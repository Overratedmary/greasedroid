.class public final LX/0jnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvu;


# instance fields
.field public final synthetic A00:LX/0Iwb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Iwb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jnW;->A00:LX/0Iwb;

    iput-object p2, p0, LX/0jnW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 4

    iget-object v3, p0, LX/0jnW;->A00:LX/0Iwb;

    iget-object v0, v3, LX/0Iwb;->A0B:Landroid/view/View;

    invoke-static {v0}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v1

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    invoke-virtual {v1}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0jnd;

    invoke-direct {v0, v3, v1}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04HJ;->A0B:LX/0Mvv;

    iget-object v1, p0, LX/0jnW;->A01:Ljava/lang/String;

    new-instance v0, LX/045v;

    invoke-direct {v0, v3, v1}, LX/045v;-><init>(LX/0Iwb;Ljava/lang/String;)V

    iput-object v0, v2, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v2}, LX/04HJ;->A0I()V

    return-void
.end method
