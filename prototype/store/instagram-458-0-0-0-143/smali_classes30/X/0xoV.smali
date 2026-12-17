.class public final LX/0xoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yP;


# instance fields
.field public final synthetic A00:LX/0yfN;


# direct methods
.method public constructor <init>(LX/0yfN;)V
    .locals 0

    iput-object p1, p0, LX/0xoV;->A00:LX/0yfN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ani()V
    .locals 2

    iget-object v1, p0, LX/0xoV;->A00:LX/0yfN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yfN;->A0J:Z

    return-void
.end method

.method public final H6u(LX/0QBc;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xoV;->A00:LX/0yfN;

    iput-object p1, v0, LX/0yfN;->A0C:LX/0QBc;

    return-void
.end method

.method public final Hrg(II)LX/04z0;
    .locals 4

    iget-object v3, p0, LX/0xoV;->A00:LX/0yfN;

    iget-object v2, v3, LX/0yfN;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05i2;

    if-nez v1, :cond_0

    iget-boolean v0, v3, LX/0yfN;->A0J:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0KaE;

    invoke-direct {v1}, LX/0KaE;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v3, LX/0yfN;->A07:LX/0Lxr;

    new-instance v1, LX/0h8u;

    invoke-direct {v1, v0, v3, p1}, LX/0h8u;-><init>(LX/0Lxr;LX/0yfN;I)V

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v1
.end method
