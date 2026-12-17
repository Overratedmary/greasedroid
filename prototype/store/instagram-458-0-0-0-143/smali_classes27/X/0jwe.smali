.class public final LX/0jwe;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0tHh;
.implements LX/0QPx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/08k1;

.field public A02:LX/0CTB;

.field public A03:LX/0a8k;

.field public A04:LX/0j1V;

.field public A05:LX/0md8;

.field public A06:LX/0nFb;

.field public A07:LX/0GxG;

.field public A08:LX/0GxG;

.field public A09:LX/0VEg;

.field public A0A:LX/082E;

.field public A0B:LX/0H1j;

.field public A0C:LX/0aaD;

.field public A0D:LX/07Bz;

.field public A0E:LX/0H1z;

.field public A0F:LX/0R7m;

.field public A0G:LX/0Izi;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Ljava/util/Map;

.field public A0L:Ljava/util/Set;

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public final A0G()V
    .locals 11

    iget-object v2, p0, LX/0jwe;->A01:LX/08k1;

    iget-object v0, p0, LX/0jwe;->A02:LX/0CTB;

    invoke-virtual {v2, v0}, LX/07Hl;->A09(LX/0Ltf;)V

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    iget-object v6, p0, LX/0jwe;->A06:LX/0nFb;

    if-eqz v6, :cond_0

    const v0, 0x7f138af0

    new-instance v3, LX/0AxB;

    invoke-direct {v3, v0}, LX/0AxB;-><init>(I)V

    new-instance v1, LX/0PVP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0jwe;->A0A:LX/082E;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    const v4, 0x7f138af1

    iget-boolean v3, v6, LX/0nFb;->A01:Z

    const/4 v1, 0x3

    new-instance v0, LX/0qvI;

    invoke-direct {v0, p0, v1}, LX/0qvI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tza;

    invoke-direct {v1, v0, v4, v3}, LX/0Tza;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iget-object v0, p0, LX/0jwe;->A0B:LX/0H1j;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    const v5, 0x7f138af2

    iget-object v1, v6, LX/0nFb;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jwe;->A04:LX/0j1V;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v1}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x17

    new-instance v0, LX/0nAh;

    invoke-direct {v0, v6, p0, v1}, LX/0nAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0bDm;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0bDm;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    iget-object v0, p0, LX/0jwe;->A09:LX/0VEg;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f136b3c

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(I)V

    iget-object v0, p0, LX/0jwe;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0AxB;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0jwe;->A0E:LX/0H1z;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_0
    iget-object v0, p0, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jwe;->A05:LX/0md8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0jwe;->A00:Landroid/content/Context;

    const v0, 0x7f136b28

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0810bf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0Q7b;

    invoke-direct {v3, v1, v0}, LX/0Q7b;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f136b29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Q7b;->A01:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/0SoA;

    invoke-direct {v0, p0, v1}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Q7b;->A00:LX/0lpw;

    iget-object v0, p0, LX/0jwe;->A08:LX/0GxG;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0jwe;->A00:Landroid/content/Context;

    const v0, 0x7f138553

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0814c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0Q7b;

    invoke-direct {v3, v1, v0}, LX/0Q7b;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    const v0, 0x7f138552

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Q7b;->A01:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/0SoA;

    invoke-direct {v0, p0, v1}, LX/0SoA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Q7b;->A00:LX/0lpw;

    iget-object v0, p0, LX/0jwe;->A07:LX/0GxG;

    :goto_0
    invoke-virtual {p0, v0, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3
    iget-boolean v0, p0, LX/0jwe;->A0N:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :cond_4
    invoke-virtual {v2}, LX/07Hl;->A03()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_b

    iget-object v3, v2, LX/07Hl;->A01:Ljava/util/List;

    const/4 v1, 0x3

    mul-int/lit8 v0, v6, 0x3

    new-instance v5, LX/0JBo;

    invoke-direct {v5, v3, v0, v1}, LX/0JBo;-><init>(Ljava/util/List;II)V

    iget-object v1, p0, LX/0jwe;->A0K:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IrZ;

    if-nez v4, :cond_5

    new-instance v4, LX/0IrZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LX/0jwe;->A0M:Z

    iput-boolean v0, v4, LX/0IrZ;->A04:Z

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/0jwe;->A0C:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v2}, LX/07Hl;->A03()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x1

    if-eq v6, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v4, v6, v0}, LX/0IrZ;->A01(IZ)V

    iget-boolean v0, p0, LX/0jwe;->A0M:Z

    iput-boolean v0, v4, LX/0IrZ;->A04:Z

    invoke-virtual {v5}, LX/0JBo;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06oj;

    invoke-static {v9}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-ne v0, v8, :cond_8

    iget-object v3, p0, LX/0jwe;->A0J:Ljava/util/Map;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0jwe;->A0I:Ljava/lang/String;

    invoke-static {v9, v0}, LX/06vl;->A01(LX/06oj;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_9
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0IrZ;->A02(Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0jwe;->A0F:LX/0R7m;

    invoke-virtual {p0, v0, v5, v4}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, p0, LX/0jwe;->A0N:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0jwe;->A0C:LX/0aaD;

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v1, p0, LX/0jwe;->A0C:LX/0aaD;

    iget-object v0, p0, LX/0jwe;->A0D:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_d
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void
.end method

.method public final CVI(Ljava/lang/String;)LX/0IrZ;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jwe;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0IrZ;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HrO()V
    .locals 2

    iget-boolean v1, p0, LX/0jwe;->A0M:Z

    xor-int/lit8 v0, v1, 0x1

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, LX/0jwe;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    const v0, 0x666db8ff

    invoke-static {p0, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    iget-object v0, p0, LX/0jwe;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0jwe;->A01:LX/08k1;

    invoke-virtual {v0}, LX/07Hl;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jwe;->A06:LX/0nFb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final notifyDataSetChanged()V
    .locals 0

    invoke-virtual {p0}, LX/0jwe;->A0G()V

    return-void
.end method
