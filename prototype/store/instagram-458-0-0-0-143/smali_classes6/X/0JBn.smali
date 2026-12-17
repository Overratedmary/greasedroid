.class public final LX/0JBn;
.super LX/0XcG;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0a9o;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/0QPx;


# direct methods
.method public constructor <init>(LX/0a9o;LX/0QPx;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JBn;->A03:LX/0QPx;

    iput-object p1, p0, LX/0JBn;->A01:LX/0a9o;

    iput-object p3, p0, LX/0JBn;->A02:Ljava/util/Set;

    iput p4, p0, LX/0JBn;->A00:I

    return-void
.end method


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06oj;

    return-object v0
.end method

.method public final bridge synthetic EzS(Ljava/lang/Object;I)V
    .locals 3

    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, p0, LX/0JBn;->A02:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0JBn;->A01:LX/0a9o;

    invoke-static {p1}, LX/0UdE;->A00(LX/06oj;)LX/0QVt;

    move-result-object v1

    iget v0, p0, LX/0JBn;->A00:I

    rem-int v0, p2, v0

    invoke-interface {v2, v1, p2, v0}, LX/0a9o;->Fhe(LX/0QVt;II)V

    :cond_0
    return-void
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JBn;->A03:LX/0QPx;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06oj;

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p2}, LX/0FAE;->I1N(Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method
