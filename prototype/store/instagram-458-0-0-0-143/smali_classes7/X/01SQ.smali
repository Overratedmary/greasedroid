.class public final LX/01SQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QWi;


# instance fields
.field public final A00:LX/01S3;

.field public final A01:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A02:Lcom/instagram/profile/fragment/UserDetailTabController;


# direct methods
.method public constructor <init>(LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailTabController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01SQ;->A02:Lcom/instagram/profile/fragment/UserDetailTabController;

    iput-object p2, p0, LX/01SQ;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/01SQ;->A00:LX/01S3;

    return-void
.end method


# virtual methods
.method public final CzA()LX/0dSm;
    .locals 1

    iget-object v0, p0, LX/01SQ;->A00:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IiY;

    return-object v0
.end method

.method public final Czp()LX/0avo;
    .locals 1

    iget-object v0, p0, LX/01SQ;->A00:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HlK;

    return-object v0
.end method

.method public final DPc()LX/0aKg;
    .locals 1

    iget-object v0, p0, LX/01SQ;->A00:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044u;

    return-object v0
.end method
