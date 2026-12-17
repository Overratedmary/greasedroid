.class public abstract LX/0o5x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 13

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v9

    instance-of v0, v9, Lcom/instagram/common/session/UserSession;

    const-string v2, "CXF_CPDP"

    if-nez v0, :cond_0

    const-string v0, "Attempt to reportMediaMetricForView without a userSession."

    :goto_0
    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v4, 0x23

    const/4 v0, -0x1

    invoke-virtual {p2, v4, v0}, LX/01DT;->A03(II)I

    move-result v3

    if-ne v3, v0, :cond_1

    const-string v0, "Attempt to reportMediaMetricForView without a nodeType."

    goto :goto_0

    :cond_1
    const/16 v1, 0x28

    invoke-virtual {p2, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Attempt to onAutomatedLoggingExtension with a null tracking_data_generator"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    check-cast v9, Lcom/instagram/common/session/UserSession;

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, LX/07qT;->values()[LX/07qT;

    move-result-object v11

    array-length v10, v11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_4

    aget-object v2, v11, v3

    iget-wide v0, v2, LX/07qT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string v0, "Attempt to onAutomatedLoggingExtension with one of those values null productId: "

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " , merchantId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " moduleName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cpdpVersion "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    if-eqz v2, :cond_6

    invoke-virtual {v3, p0, v2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    :cond_6
    invoke-static {v9, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4f87cf62

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0h38;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    new-instance v2, LX/0r5G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0r5G;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/0r5G;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0r5G;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0r5G;->A02:LX/0h38;

    iput-object v4, v2, LX/0r5G;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v2, LX/0r5G;->A01:LX/0C6e;

    const/4 v1, 0x2

    new-instance v0, LX/0mqu;

    invoke-direct {v0, v2, v1}, LX/0mqu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0r5G;->A00:LX/0Dvl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p0, v2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method
