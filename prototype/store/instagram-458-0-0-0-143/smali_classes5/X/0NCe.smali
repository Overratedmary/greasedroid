.class public final LX/0NCe;
.super LX/07Jm;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final G7n(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p3, LX/06oj;

    if-eqz v0, :cond_0

    instance-of v0, p4, LX/00I0;

    if-eqz v0, :cond_0

    check-cast p3, LX/06oj;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x6b2f1f67

    invoke-static {p3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2d3

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p4, LX/00I0;

    iget-object v0, p0, LX/0NCe;->A00:Ljava/lang/String;

    iput-object v0, p4, LX/00I0;->A2J:Ljava/lang/String;

    :cond_0
    return-void
.end method
