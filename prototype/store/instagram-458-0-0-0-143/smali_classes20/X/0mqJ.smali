.class public final LX/0mqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06oj;

.field public final synthetic A03:LX/0Mar;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Z)V
    .locals 0

    iput-object p1, p0, LX/0mqJ;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0mqJ;->A02:LX/06oj;

    iput-object p2, p0, LX/0mqJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0mqJ;->A03:LX/0Mar;

    iput-boolean p5, p0, LX/0mqJ;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0mqJ;->A00:Landroid/app/Activity;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v2, v3, LX/0mqJ;->A02:LX/06oj;

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v1

    const v0, 0x7f13738e

    if-eqz v1, :cond_0

    const v0, 0x7f13738f

    :cond_0
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "MMM d, yyyy"

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06oj;->A0B()J

    move-result-wide v0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, LX/06oj;->A6y()Z

    move-result v1

    const/16 v18, 0x0

    const/16 v24, 0x1

    const v0, 0x7f137392

    if-eqz v1, :cond_1

    const v0, 0x7f137394

    :cond_1
    invoke-static {v6, v4, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v4, 0x7f137387

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    const-string v0, "@"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v11, v3, LX/0mqJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0mqJ;->A03:LX/0Mar;

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v14

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    iget-boolean v0, v3, LX/0mqJ;->A04:Z

    new-instance v12, LX/0YAP;

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v25, v0

    invoke-direct/range {v19 .. v25}, LX/0YAP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v8, LX/082R;

    invoke-direct/range {v8 .. v18}, LX/082R;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0P0N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8}, LX/082R;->A06()V

    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
