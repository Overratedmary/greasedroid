.class public final LX/0anb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anb;->A00:LX/0anb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const-wide/16 v1, 0x3e8

    const v0, 0x3801a

    const/4 v5, 0x1

    invoke-static {p1, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eat;

    invoke-static {v4, p2}, LX/0eat;->A00(LX/0eat;Ljava/lang/Object;)LX/0aUR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aUR;->A01:LX/0fNj;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/0kAH;

    invoke-direct {v0, v4, p2, v3, v5}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p3, v0, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
