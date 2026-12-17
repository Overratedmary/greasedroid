.class public final LX/0joc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tlk;


# instance fields
.field public final synthetic A00:LX/0bCU;


# direct methods
.method public constructor <init>(LX/0bCU;)V
    .locals 0

    iput-object p1, p0, LX/0joc;->A00:LX/0bCU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDo(LX/0l1J;)V
    .locals 11

    iget-object v0, p0, LX/0joc;->A00:LX/0bCU;

    iget-object v4, v0, LX/0bCU;->A01:LX/0gRN;

    if-nez v4, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0bCU;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v3, :cond_1

    invoke-static {}, LX/0222;->A10()V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_6

    iget-object v1, p1, LX/0l1J;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "NONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v10, 0x1

    const/4 v8, 0x3

    iget-object v7, v4, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0gRN;->A02:LX/0C6e;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "option"

    invoke-static {v5}, LX/0eUn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "reminder_option_tap"

    invoke-static {v6, v7, v3, v0, v2}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v8, :cond_7

    iget-object v6, v4, LX/0gRN;->A04:LX/0DJt;

    if-eqz v6, :cond_2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const/16 v1, 0xc

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const/4 v1, 0x7

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    const v1, 0x48011

    iget-object v0, v4, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dE8;

    iget-object v2, v4, LX/0gRN;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/0gRN;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v2}, LX/0dE8;->A00(Landroid/app/Activity;Landroid/content/Context;)LX/0dIW;

    move-result-object v1

    const v0, 0x7f13324f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dIW;->A0A:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v8, v1, LX/0dIW;->A0C:Ljava/util/Date;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v9, v1, LX/0dIW;->A0D:Ljava/util/Date;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v7, v1, LX/0dIW;->A0B:Ljava/util/Date;

    iput-boolean v10, v1, LX/0dIW;->A0G:Z

    iput-boolean v10, v1, LX/0dIW;->A0F:Z

    new-instance v0, LX/0hm0;

    invoke-direct {v0, v6, v3, v4, v5}, LX/0hm0;-><init>(LX/0DJt;Lcom/instagram/model/direct/DirectThreadKey;LX/0gRN;Ljava/lang/Integer;)V

    iput-object v0, v1, LX/0dIW;->A04:LX/0wAG;

    invoke-virtual {v1}, LX/0dIW;->A00()LX/0d2z;

    move-result-object v2

    iget-boolean v0, v2, LX/0d2z;->A04:Z

    invoke-virtual {v6, v0}, LX/0DJt;->A0R(Z)V

    iget-object v1, v2, LX/0d2z;->A02:LX/0DJs;

    iget-object v0, v2, LX/0d2z;->A03:LX/0fsx;

    invoke-virtual {v6, v0, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "HOUR_ONE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_4
    const-string v0, "HOUR_SIX"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    const-string v0, "CUSTOM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_6
    const-string v1, ""

    goto/16 :goto_1

    :cond_7
    iget-object v0, v4, LX/0gRN;->A04:LX/0DJt;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xc

    if-eqz v6, :cond_a

    if-eq v6, v10, :cond_9

    const/16 v0, 0x168

    :goto_3
    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v3, v4, v5, v0, v1}, LX/0gRN;->A01(Lcom/instagram/model/direct/DirectThreadKey;LX/0gRN;Ljava/lang/Integer;J)V

    return-void

    :cond_9
    const/16 v0, 0x3c

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
