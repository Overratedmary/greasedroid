.class public final LX/0PmI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/0PmI;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final A00(LX/05nx;)Ljava/lang/Integer;
    .locals 3

    iget-boolean v1, p1, LX/05nx;->A0M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0PmI;->A00:LX/0tym;

    const-wide v0, 0x82052900300bf4L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0kPL;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
