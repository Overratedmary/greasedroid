.class public final LX/02Tl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x41

    new-instance v0, LX/08dE;

    invoke-direct {v0, p1, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A05:LX/0VUU;

    const/16 v1, 0x40

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A04:LX/0VUU;

    const/16 v1, 0x3d

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A01:LX/0VUU;

    const/16 v1, 0x3f

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A03:LX/0VUU;

    const/16 v1, 0x3e

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A02:LX/0VUU;

    const/16 v1, 0x3c

    new-instance v0, LX/08dE;

    invoke-direct {v0, p0, v1}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/02Tl;->A00:LX/0VUU;

    return-void
.end method
