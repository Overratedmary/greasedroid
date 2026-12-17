.class public final LX/0hAt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dnm;


# instance fields
.field public final synthetic A00:LX/0YTc;


# direct methods
.method public constructor <init>(LX/0YTc;)V
    .locals 0

    iput-object p1, p0, LX/0hAt;->A00:LX/0YTc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaQ(Landroidx/fragment/app/Fragment;Z)V
    .locals 2

    iget-object v1, p0, LX/0hAt;->A00:LX/0YTc;

    iput-boolean p2, v1, LX/0YTc;->A0D:Z

    invoke-static {v1}, LX/0YTc;->A0B(LX/0YTc;)V

    invoke-static {v1}, LX/0YTc;->A0C(LX/0YTc;)V

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/0YTc;->A0A(LX/0YTc;)V

    invoke-static {v1}, LX/0YTc;->A08(LX/0YTc;)V

    invoke-static {v1}, LX/0YTc;->A05(LX/0YTc;)LX/01dI;

    move-result-object v0

    iget-object v0, v0, LX/01dI;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YTc;->A09:LX/0cFi;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0YTc;->A09(LX/0YTc;)V

    :cond_0
    return-void
.end method
