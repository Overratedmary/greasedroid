.class public final LX/0bhw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p10, p0, LX/0bhw;->$t:I

    iput-object p4, p0, LX/0bhw;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0bhw;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0bhw;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0bhw;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0bhw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0bhw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bhw;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0bhw;->A09:Z

    iput-object p1, p0, LX/0bhw;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0bhw;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0bhw;->$t:I

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0821;->A0Z(Ljava/lang/Object;)LX/00fU;

    move-result-object v4

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v3

    iget-object v2, v0, LX/0bhw;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RuJ;

    sget-object v1, LX/0RuJ;->A04:LX/00iC;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v1, v0, LX/0bhw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Wle;

    invoke-virtual {v3, v1}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v3}, LX/0Xg0;->A01()V

    iget-object v5, v0, LX/0bhw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nte;

    iget-object v1, v0, LX/0bhw;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0821;->A0R(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v9, v0, LX/0bhw;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0bhw;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0bhw;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0bhw;->A07:Ljava/lang/String;

    iget-object v1, v2, LX/0RuJ;->A02:LX/0acj;

    iget-object v2, v1, LX/0acj;->A02:LX/0VgT;

    iget v1, v2, LX/0VgT;->A01:F

    float-to-int v14, v1

    iget v1, v2, LX/0VgT;->A00:F

    float-to-int v15, v1

    iget-object v1, v2, LX/0VgT;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v16

    invoke-virtual {v4}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v7

    iget-object v1, v2, LX/0VgT;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/0bhw;->A09:Z

    const/4 v8, 0x0

    move-object v13, v8

    if-eqz v3, :cond_0

    move-object v13, v1

    :cond_0
    iget-wide v1, v2, LX/0VgT;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v3, :cond_1

    move-object v8, v1

    :cond_1
    iget-object v0, v0, LX/0bhw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual/range {v5 .. v17}, LX/0nte;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/06u3;

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LX/0bhw;->A00:Ljava/lang/Object;

    check-cast v6, LX/08tf;

    invoke-virtual/range {p1 .. p1}, LX/06u3;->A04()[B

    move-result-object v1

    invoke-virtual {v6, v1}, LX/06u3;->A03([B)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "cred_id"

    iget-object v8, v0, LX/0bhw;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/06u3;->A01()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1818

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "signature"

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0bhw;->A07:Ljava/lang/String;

    const-string v1, "csc"

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0bhw;->A04:Ljava/lang/Object;

    check-cast v7, LX/0bbz;

    iget-object v2, v7, LX/0bbz;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0bhw;->A05:Ljava/lang/String;

    const/16 v1, 0x443

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v10, v4, v3}, LX/0bbz;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0E9S;

    move-result-object v1

    iget-object v4, v0, LX/0bhw;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dcT;

    iget-object v5, v0, LX/0bhw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YLH;

    iget-boolean v12, v0, LX/0bhw;->A09:Z

    iget-object v3, v0, LX/0bhw;->A03:Ljava/lang/Object;

    check-cast v3, LX/06uq;

    iget-object v11, v0, LX/0bhw;->A08:Ljava/lang/String;

    new-instance v2, LX/0cAd;

    invoke-direct/range {v2 .. v12}, LX/0cAd;-><init>(LX/06uq;LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/0bci;->A07(LX/00ju;LX/00ee;)V

    goto :goto_0
.end method
