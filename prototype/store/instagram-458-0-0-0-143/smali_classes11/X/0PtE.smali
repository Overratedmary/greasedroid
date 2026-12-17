.class public final LX/0PtE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/widget/AutoCompleteTextView;

.field public A02:LX/07Dc;

.field public A03:LX/0L6I;


# direct methods
.method public static final A00(LX/0PtE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    const/4 v10, 0x0

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    iget-object v6, p0, LX/0PtE;->A02:LX/07Dc;

    invoke-static {v6}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "email_field_prefilled"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/024Q;->A18(LX/01AY;DD)V

    invoke-static {v4}, LX/0233;->A1B(LX/01AY;)V

    iget-object v5, p0, LX/0PtE;->A03:LX/0L6I;

    iget-object v7, v5, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/06py;->A01()Ljava/lang/String;

    move-result-object v8

    const-string v7, "waterfall_id"

    invoke-static {v4, v7, v8, v0, v1}, LX/024Q;->A1B(LX/01AY;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v4, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_valid"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "source"

    invoke-interface {v4, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p5

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "avail_emails"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0QkI;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0QfE;->A00:LX/0QfE;

    iget-object v8, p0, LX/0PtE;->A00:Landroid/app/Activity;

    invoke-static {v8}, LX/07Mt;->A00(Landroid/content/Context;)Lcom/instagram/phonenumber/model/CountryCodeData;

    move-result-object v9

    sget-object v1, LX/0Boc;->A00:LX/0Boc;

    invoke-static {p1}, LX/0Boc;->A01(Ljava/lang/Integer;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v8, v6, v5, v0}, LX/0Boc;->A07(Landroid/content/Context;LX/07Dc;LX/0L6I;Ljava/util/EnumSet;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, LX/0QfG;->A00:LX/0QfG;

    invoke-virtual {v0, v8, p1}, LX/0QfG;->A02(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object p1

    move-object/from16 v11, p4

    invoke-virtual/range {v7 .. v13}, LX/0QfE;->A02(Landroid/content/Context;Lcom/instagram/phonenumber/model/CountryCodeData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "available_prefills"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "error"

    invoke-interface {v4, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void
.end method
