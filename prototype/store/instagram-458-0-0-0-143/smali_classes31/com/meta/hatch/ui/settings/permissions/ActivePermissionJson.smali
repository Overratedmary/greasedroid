.class public final Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A09:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

.field public A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

.field public A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->Companion:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson$Companion;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v6

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    filled-new-array/range {v1 .. v9}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A09:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/0qXp;
    .locals 13

    iget-object v10, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_16

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A03:Ljava/lang/String;

    sget-object v0, LX/0mhO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0mhO;

    iget-object v0, v0, LX/0mhO;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v8, LX/0mhO;

    if-eqz v8, :cond_16

    iget-object v6, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;

    if-eqz v6, :cond_16

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;->A04:Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;->A03:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v4, v9

    :cond_2
    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;->A00:Ljava/lang/String;

    sget-object v0, LX/0mfN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mfN;

    iget-object v0, v0, LX/0mfN;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v3, LX/0mfN;

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v2, v9

    :cond_5
    iget-object v1, v6, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionDisplayJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v1, v9

    :cond_7
    new-instance v7, LX/0qBS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0qBS;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0qBS;->A03:Ljava/lang/String;

    iput-object v3, v7, LX/0qBS;->A00:LX/0mfN;

    iput-object v2, v7, LX/0qBS;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0qBS;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A04:Ljava/lang/String;

    sget-object v0, LX/0mgZ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0mgZ;

    iget-object v0, v0, LX/0mgZ;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v6, LX/0mgZ;

    iget-boolean v5, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A08:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A05:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v0, LX/0mhP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mhP;

    iget-object v0, v0, LX/0mhP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v4, LX/0mhP;

    :goto_4
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A07:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0mhP;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0mhP;

    iget-object v0, v0, LX/0mhP;->A00:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    move-object v4, v9

    goto :goto_4

    :cond_f
    const/4 v6, 0x0

    goto :goto_2

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_12
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A02:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;

    if-eqz v2, :cond_15

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;->A01:Ljava/lang/String;

    const-string v0, "connector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionTargetJson;->A00:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionConnectorTargetJson;

    if-eqz v0, :cond_14

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionConnectorTargetJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_6
    iget-object v0, p0, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/meta/hatch/ui/settings/permissions/ActivePermissionScopeJson;->A00()LX/0pfB;

    move-result-object v9

    :cond_13
    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0qXp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0qXp;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0qXp;->A01:LX/0mhO;

    iput-object v6, v1, LX/0qXp;->A02:LX/0mgZ;

    iput-boolean v5, v1, LX/0qXp;->A08:Z

    iput-object v4, v1, LX/0qXp;->A04:LX/0mhP;

    iput-object v3, v1, LX/0qXp;->A07:LX/02bQ;

    iput-object v7, v1, LX/0qXp;->A00:LX/0qBS;

    iput-object v2, v1, LX/0qXp;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0qXp;->A03:LX/0pfB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    move-object v2, v9

    goto :goto_6

    :cond_15
    move-object v2, v9

    goto :goto_6

    :cond_16
    return-object v9
.end method
