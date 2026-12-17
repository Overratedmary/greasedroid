.class public final LX/07cZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Esm;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0VUU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07cZ;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final DmJ(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/07cZ;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DmK(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/02lE;

    if-eqz v0, :cond_0

    const-class v0, LX/02lE;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/05eX;

    if-eqz v0, :cond_1

    const-class v0, LX/06oj;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
