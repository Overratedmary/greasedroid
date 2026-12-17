.class public final synthetic LX/0DIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Lw;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/03QD;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/03QD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DIM;->A01:LX/03QD;

    iput-object p1, p0, LX/0DIM;->A00:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0DIM;->A01:LX/03QD;

    iget-object v2, p0, LX/0DIM;->A00:Landroid/app/Activity;

    iget-object v1, v0, LX/03QD;->A00:LX/0DHk;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, LX/03QD;->A02(Landroid/app/Activity;)LX/064f;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DHk;->Gfk(Landroid/app/Activity;LX/064f;)V

    :cond_0
    return-void
.end method
