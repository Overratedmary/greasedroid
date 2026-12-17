.class public final synthetic LX/046Z;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/046Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/046Z;

    invoke-direct {v0}, LX/046Z;-><init>()V

    sput-object v0, LX/046Z;->A00:LX/046Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04AF;

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v1, 0x2

    const/16 v0, 0x486

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, LX/04AC;

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/04AC;

    invoke-direct {v0, p2, v1, v2, v3}, LX/04AC;-><init>(LX/04AC;IJ)V

    return-object v0
.end method
