.class public final LX/0Rzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rzb;->$t:I

    iput-object p1, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 11

    iget v1, p0, LX/0Rzb;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SK;

    if-nez v0, :cond_0

    sget-object v0, LX/04SK;->A03:LX/04SK;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "loggedOutSession"

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GF7;

    iget-object v7, v8, LX/0GF7;->A01:LX/02qj;

    if-nez v7, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v1, LX/06py;->A0P:LX/06py;

    iget-object v8, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GF7;

    iget-object v0, v8, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v1

    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    invoke-virtual {v1, v2, v0}, LX/0QZs;->A04(LX/0L6J;LX/0L6I;)LX/02tf;

    move-result-object v1

    iget-object v0, v8, LX/0GF7;->A01:LX/02qj;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto :goto_1

    :cond_5
    iget-object v8, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GF7;

    iget-object v7, v8, LX/0GF7;->A01:LX/02qj;

    if-nez v7, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0L8M;->A07:LX/0L8M;

    iget-object v0, v0, LX/0L8M;->A00:LX/0L6I;

    iget-object v6, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v4

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v7}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "nux_contacts_upsell_accepted"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-static {v10, v4, v5, v2, v3}, LX/0293;->A14(LX/01AY;DD)V

    invoke-static {}, LX/0QkI;->A00()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0248;->A1B(LX/01AY;J)V

    invoke-static {v10, v2, v3}, LX/0248;->A18(LX/01AY;D)V

    invoke-static {v10, v6}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v10}, LX/0248;->A17(LX/01AY;)V

    invoke-static {v10, v7}, LX/0QkI;->A07(LX/01AY;LX/07Dc;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "silent"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_7
    const-string v6, "contacts_upsell"

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v2

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {v7}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "nux_contacts_upsell_automatically_declined"

    invoke-static {v5, v4}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v10, v2, v3, v0, v1}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v10, v6}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v10}, LX/0293;->A13(LX/01AY;)V

    invoke-static {v10}, LX/0QkI;->A06(LX/01AY;)V

    invoke-static {}, LX/0QkI;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release_channel"

    invoke-static {v10, v7, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v10}, LX/01AY;->EhE()V

    :goto_1
    invoke-static {v8}, LX/0GF7;->A00(LX/0GF7;)V

    return-void

    :cond_8
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    iget-object v2, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    check-cast v2, LX/0GTY;

    invoke-static {v2}, LX/0GTY;->A00(LX/0GTY;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0JEI;

    invoke-direct {v0, v1, v2}, LX/0JEI;-><init>(Landroid/graphics/Bitmap;LX/0GTY;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0222;->A03(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f130d7a

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Rzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K7x;

    invoke-static {v0}, LX/0K7x;->A01(LX/0K7x;)V

    return-void

    :cond_b
    const v0, 0x7f130d7a

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void
.end method
