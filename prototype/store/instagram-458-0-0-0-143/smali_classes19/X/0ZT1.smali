.class public final LX/0ZT1;
.super LX/0hhi;
.source ""


# instance fields
.field public final synthetic A00:LX/0iPl;


# direct methods
.method public constructor <init>(LX/0iPl;)V
    .locals 0

    iput-object p1, p0, LX/0ZT1;->A00:LX/0iPl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/0ZT1;->A00:LX/0iPl;

    iget-object v1, v2, LX/0iPl;->A0C:LX/0S4o;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0S4o;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0S4o;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/0iPl;->A00(LX/0S4o;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
