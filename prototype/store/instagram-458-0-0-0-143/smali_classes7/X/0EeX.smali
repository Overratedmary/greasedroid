.class public final LX/0EeX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ho9;


# direct methods
.method public constructor <init>(LX/0Ho9;)V
    .locals 0

    iput-object p1, p0, LX/0EeX;->A00:LX/0Ho9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0EeX;->A00:LX/0Ho9;

    iget-object v0, v0, LX/0Ho9;->A1f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hwr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hwr;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0EeX;->A00:LX/0Ho9;

    iget-object v1, v0, LX/0Ho9;->A13:LX/0GwL;

    iget-boolean v0, v1, LX/0GwL;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0OEr;LX/0JTO;Ljava/util/List;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0EeX;->A00:LX/0Ho9;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    const v4, 0x2a88f41a

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0NFZ;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    const/4 v8, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p4

    move-object/from16 v15, p5

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v5 .. v16}, LX/0Ho9;->GMM(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0NFY;LX/0NFZ;LX/0JTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)I

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
