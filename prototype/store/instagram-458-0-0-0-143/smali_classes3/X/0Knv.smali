.class public final LX/0Knv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Knv;->$t:I

    iput-object p4, p0, LX/0Knv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Knv;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Knv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Knv;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 3

    iget v0, p0, LX/0Knv;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Knv;->A03:Ljava/lang/Object;

    check-cast v1, LX/013f;

    iget-object v0, p0, LX/0Knv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0saZ;

    invoke-static {v0, v1}, LX/013f;->A00(LX/0saZ;LX/013f;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, v1, LX/013f;->A00:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    iget-object v1, p0, LX/0Knv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Knv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v0, p0, LX/0Knv;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_0
.end method

.method public final FOl()V
    .locals 1

    iget v0, p0, LX/0Knv;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Knv;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Knv;->A03:Ljava/lang/Object;

    goto :goto_0
.end method
