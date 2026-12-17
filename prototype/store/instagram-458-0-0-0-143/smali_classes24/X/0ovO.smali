.class public final LX/0ovO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kHE;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0kHE;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ovO;->A00:LX/0kHE;

    iput-object p2, p0, LX/0ovO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0ovO;->A00:LX/0kHE;

    iget-object v3, p0, LX/0ovO;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0kHE;->A03:LX/0wjO;

    iget-object v0, v0, LX/0wjO;->A00:LX/0tjO;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0kHE;->A02:LX/01za;

    const-string v6, "confirm_delegate_null"

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const-string v2, "sms_retriever_code_not_delivered"

    const-string v3, "sms_retriever"

    const-string v5, "otp"

    move-object v4, v3

    move-object v8, v7

    invoke-static/range {v0 .. v8}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    iget-boolean v1, v4, LX/0kHE;->A05:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v5, LX/0lWY;->A00:LX/0lWY;

    const/16 v1, 0x15

    new-instance v6, LX/0qZU;

    invoke-direct {v6, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v7, LX/0qZU;

    invoke-direct {v7, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v8, LX/0qZU;

    invoke-direct {v8, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    new-instance v9, LX/0qZU;

    invoke-direct {v9, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v10, LX/0qZU;

    invoke-direct {v10, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v11, LX/0qZU;

    invoke-direct {v11, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v12, LX/0qZU;

    invoke-direct {v12, v5, v1}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    filled-new-array/range {v6 .. v12}, [LX/0NhA;

    move-result-object v1

    new-instance v6, LX/0Ftv;

    invoke-direct {v6, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    const/16 v5, 0x30

    new-instance v1, LX/0VVq;

    invoke-direct {v1, v3, v5}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A05(LX/1aKm;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_f

    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v4, LX/0kHE;->A04:Z

    if-eqz v1, :cond_2

    invoke-interface {v0, v5, v2}, LX/0tjO;->GDB(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {v0, v5}, LX/0tjO;->GDA(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v4, LX/0kHE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0lWY;->A01:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_4
    iget-boolean v1, v4, LX/0kHE;->A04:Z

    if-eqz v1, :cond_5

    sget-object v1, LX/0lWY;->A02:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    :cond_5
    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/0lWY;->A05:Ljava/util/regex/Pattern;

    :goto_1
    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_9
    sget-object v1, LX/0lWY;->A07:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_a
    sget-object v1, LX/0lWY;->A03:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    :cond_b
    iget-boolean v1, v4, LX/0kHE;->A04:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/0lWY;->A04:Ljava/util/regex/Pattern;

    invoke-static {v3, v1}, LX/0SVR;->A0d(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    :cond_c
    if-eqz v5, :cond_e

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_e
    sget-object v1, LX/0lWY;->A06:Ljava/util/regex/Pattern;

    goto :goto_1

    :cond_f
    iget-object v2, v4, LX/0kHE;->A02:LX/01za;

    const/16 v1, 0x41

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v4, "sms_retriever_code_not_delivered"

    const-string v5, "sms_retriever"

    const-string v7, "otp"

    move-object v6, v5

    move-object v10, v9

    invoke-static/range {v2 .. v10}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-interface {v0, v8}, LX/0tjO;->GDC(Ljava/lang/String;)V

    return-void
.end method
