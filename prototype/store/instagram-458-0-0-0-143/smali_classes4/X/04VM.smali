.class public final LX/04VM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04VM;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/04VM;->A0F:Z

    iput-object p2, p0, LX/04VM;->A0D:LX/0VUU;

    iput-object p3, p0, LX/04VM;->A0E:LX/0VUU;

    iput-object p4, p0, LX/04VM;->A04:LX/0VUU;

    iput-object p5, p0, LX/04VM;->A0C:LX/0VUU;

    iput-object p6, p0, LX/04VM;->A09:LX/0VUU;

    iput-object p7, p0, LX/04VM;->A0A:LX/0VUU;

    iput-object p8, p0, LX/04VM;->A08:LX/0VUU;

    iput-object p9, p0, LX/04VM;->A07:LX/0VUU;

    iput-object p10, p0, LX/04VM;->A02:LX/0VUU;

    iput-object p11, p0, LX/04VM;->A01:LX/0VUU;

    iput-object p12, p0, LX/04VM;->A06:LX/0VUU;

    iput-object p13, p0, LX/04VM;->A05:LX/0VUU;

    iput-object p14, p0, LX/04VM;->A0B:LX/0VUU;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/04VM;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04DG;LX/0PSw;Z)LX/04VM;
    .locals 35

    const/16 v34, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x2

    move-object/from16 v13, p2

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    if-eqz p4, :cond_0

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/017J;

    invoke-direct {v1, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/04VM;

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v27, v0

    move-object v13, v1

    invoke-direct/range {v11 .. v27}, LX/04VM;-><init>(Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    return-object v11

    :cond_0
    new-instance v2, LX/09TE;

    invoke-direct {v2, v12, v0}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v18, LX/017N;

    move-object/from16 v1, v18

    invoke-direct {v1, v11, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x6

    new-instance v2, LX/0700;

    move-object/from16 v14, p3

    invoke-direct {v2, v13, v14, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v17, LX/017N;

    move-object/from16 v1, v17

    invoke-direct {v1, v11, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x7

    new-instance v2, LX/0700;

    invoke-direct {v2, v13, v14, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v16, LX/017N;

    move-object/from16 v1, v16

    invoke-direct {v1, v11, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/09TE;

    invoke-direct {v1, v12, v3}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/017N;

    invoke-direct {v15, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x8

    new-instance v1, LX/0700;

    move-object/from16 v6, p0

    invoke-direct {v1, v12, v6, v2}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x3

    new-instance v1, LX/09TE;

    invoke-direct {v1, v6, v2}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/017N;

    invoke-direct {v9, v11, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x4

    new-instance v4, LX/09TE;

    invoke-direct {v4, v12, v1}, LX/09TE;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/017N;

    invoke-direct {v8, v11, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x1c

    new-instance v4, LX/0HFZ;

    invoke-direct {v4, v6, v5}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017N;

    invoke-direct {v7, v11, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0RsS;

    invoke-direct {v4, v0, v13, v12, v14}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v11, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/0700;

    invoke-direct {v4, v13, v14, v0}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/017N;

    invoke-direct {v5, v11, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0700;

    invoke-direct {v0, v13, v14, v3}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/017N;

    invoke-direct {v4, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0700;

    invoke-direct {v0, v13, v14, v2}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/017N;

    invoke-direct {v3, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0700;

    invoke-direct {v0, v13, v14, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x5

    new-instance v0, LX/0700;

    invoke-direct {v0, v13, v14, v1}, LX/0700;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v11, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/04VM;

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v34}, LX/04VM;-><init>(Lcom/instagram/direct/capabilities/Capabilities;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Z)V

    return-object v11
.end method

.method public static final A01(LX/0VUU;LX/0VUU;)Z
    .locals 1

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
