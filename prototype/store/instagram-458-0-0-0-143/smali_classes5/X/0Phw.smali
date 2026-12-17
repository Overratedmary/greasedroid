.class public final LX/0Phw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa2;


# instance fields
.field public final synthetic A00:LX/0Nkd;


# direct methods
.method public constructor <init>(LX/0Nkd;)V
    .locals 0

    iput-object p1, p0, LX/0Phw;->A00:LX/0Nkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aog(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/0HbU;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0HbU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Arw(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const-string v0, "message is not received"

    return-object v0
.end method
