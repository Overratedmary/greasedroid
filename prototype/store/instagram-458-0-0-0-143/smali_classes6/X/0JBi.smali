.class public final LX/0JBi;
.super LX/0XcG;
.source ""


# instance fields
.field public final A00:LX/0a9o;

.field public final A01:Ljava/util/Set;

.field public final A02:LX/0QPx;


# direct methods
.method public constructor <init>(LX/0a9o;LX/0QPx;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JBi;->A02:LX/0QPx;

    iput-object p1, p0, LX/0JBi;->A00:LX/0a9o;

    iput-object p3, p0, LX/0JBi;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JBo;

    return-object v0
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 6

    check-cast p1, LX/0JBo;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0JBo;->A00()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    invoke-virtual {p1, v4}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v3, LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0JBi;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JBi;->A00:LX/0a9o;

    invoke-static {v3}, LX/0UdE;->A00(LX/06oj;)LX/0QVt;

    move-result-object v0

    invoke-interface {v1, v0, p2, v4}, LX/0a9o;->Fhe(LX/0QVt;II)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JBi;->A02:LX/0QPx;

    invoke-interface {v1, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<*>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QPx;->CVI(Ljava/lang/String;)LX/0IrZ;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/0IrZ;->A00:I

    invoke-interface {p1, v1, v3, v0}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method
