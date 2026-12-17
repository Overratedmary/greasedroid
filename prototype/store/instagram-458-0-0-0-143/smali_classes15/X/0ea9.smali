.class public final LX/0ea9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZT;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0UVn;

.field public final synthetic A03:LX/0We6;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/1aXn;

.field public final synthetic A06:Z

.field public final synthetic A07:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UVn;LX/0We6;Ljava/lang/String;LX/1aXn;[Ljava/lang/String;JZ)V
    .locals 0

    iput-object p6, p0, LX/0ea9;->A07:[Ljava/lang/String;

    iput-object p3, p0, LX/0ea9;->A03:LX/0We6;

    iput-object p2, p0, LX/0ea9;->A02:LX/0UVn;

    iput-object p1, p0, LX/0ea9;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p9, p0, LX/0ea9;->A06:Z

    iput-object p5, p0, LX/0ea9;->A05:LX/1aXn;

    iput-object p4, p0, LX/0ea9;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0ea9;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fyb(Ljava/util/Map;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ea9;->A07:[Ljava/lang/String;

    invoke-static {v0}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/04SK;->A03:LX/04SK;

    :cond_0
    sget-object v0, LX/04SK;->A05:LX/04SK;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0ea9;->A03:LX/0We6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    iget-object v3, p0, LX/0ea9;->A02:LX/0UVn;

    if-eq v2, v0, :cond_c

    invoke-static {v3}, LX/0UVn;->A03(LX/0UVn;)V

    :goto_0
    iget-object v6, p0, LX/0ea9;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_1

    iget-object v8, p0, LX/0ea9;->A04:Ljava/lang/String;

    iget-wide v9, p0, LX/0ea9;->A00:J

    const-string v7, "sac_quick_permissions_nux"

    invoke-static/range {v6 .. v11}, LX/0j1z;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_1
    sget-object v0, LX/04SK;->A03:LX/04SK;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/0ea9;->A06:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    const-string v0, "permanently_denied"

    if-eqz v11, :cond_a

    const-string v4, "granted"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    if-nez v1, :cond_4

    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_4

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "location_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "location_prompt_result"

    :goto_2
    invoke-virtual {v2, v1, v0, v4}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0ea9;->A05:LX/1aXn;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-nez v1, :cond_7

    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "contacts_prompt_result"

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_9

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_prompt_shown"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0UVn;->A0A:LX/0aQA;

    iget-boolean v0, v1, LX/0aQA;->A01:Z

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0aQA;->A00:LX/01zy;

    const v1, 0x15c0272d    # 7.760999E-26f

    const-string v0, "push_prompt_result"

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_b

    const-string v4, "declined"

    goto :goto_1

    :cond_b
    move-object v4, v0

    goto :goto_1

    :cond_c
    invoke-static {v3, v11}, LX/0UVn;->A06(LX/0UVn;Z)V

    invoke-static {v3}, LX/0UVn;->A05(LX/0UVn;)V

    goto/16 :goto_0

    :cond_d
    iget-object v3, p0, LX/0ea9;->A02:LX/0UVn;

    const/16 v0, 0x50e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bs;

    if-eqz v11, :cond_e

    invoke-virtual {v0}, LX/02bs;->A04()V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/02bs;->A05()V

    invoke-static {v0}, LX/0BTa;->A1F(LX/02bs;)V

    goto/16 :goto_0
.end method
