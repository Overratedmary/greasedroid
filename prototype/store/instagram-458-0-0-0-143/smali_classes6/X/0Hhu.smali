.class public final LX/0Hhu;
.super LX/07Bm;
.source ""


# static fields
.field public static final A00:LX/0Hhu;

.field public static final A01:LX/0Hhu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hhu;->A00:LX/0Hhu;

    sput-object v0, LX/0Hhu;->A01:LX/0Hhu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0IMz;->A00:LX/0IMz;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SGv;

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0INM;

    invoke-direct {v0, v1}, LX/0INM;-><init>(LX/0aoo;)V

    return-object v0
.end method
