.class public final LX/0Hvg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ra0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Hvg;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ap4(Landroid/content/Context;LX/02ql;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0Hvg;->A00:Ljava/lang/String;

    sget-object v0, LX/0Gwd;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    sget-object v0, LX/0Gwd;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B6f;

    if-eqz v1, :cond_0

    const v0, 0x7f0b186a

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/0B6f;->A01:I

    invoke-virtual {v1, v0}, LX/0B6f;->A03(I)V

    :cond_0
    return-void
.end method
