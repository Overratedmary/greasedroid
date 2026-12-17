.class public final LX/03Ii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TA8;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/0Lwx;


# direct methods
.method public constructor <init>(LX/0Lwx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ii;->A08:LX/0Lwx;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ii;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ii;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ii;->A03:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/03Ii;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ii;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Ii;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/03Jb;LX/07kO;)LX/03Jb;
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v0, p3

    if-nez p3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-boolean v5, v0, LX/07kO;->A01:Z

    iget-boolean v8, v0, LX/07kO;->A00:Z

    const/4 v7, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [I

    move-object/from16 v2, p1

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_0
    sget-object v1, LX/03Im;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v10, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v12

    aget v13, v4, v7

    aget v14, v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v16

    if-nez v8, :cond_7

    invoke-static {v2, v5}, LX/03Im;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_4

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v17

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    if-nez v10, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    const/4 v11, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v4

    const/high16 v0, 0x1000000

    if-lt v4, v0, :cond_3

    sget-object v1, LX/03Im;->A01:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_4

    invoke-static {v2, v5}, LX/03Im;->A00(Landroid/view/View;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    new-instance v6, LX/03Jb;

    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v17}, LX/03Jb;-><init>(LX/03Jb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;FIIIII)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/03Ii;->A06:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/03Ii;->A08:LX/0Lwx;

    if-eqz v4, :cond_d

    invoke-interface {v4, v2}, LX/0Lwx;->BkF(Landroid/view/View;)LX/0rry;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/03Ii;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, LX/0rry;->EaW()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v3, v5, LX/03Ii;->A05:Z

    :cond_9
    invoke-interface {v4, v2}, LX/0Lwx;->BkG(Landroid/view/View;)LX/0rjk;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/03Ii;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/03Ii;->A07:Ljava/util/Map;

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v4, v2}, LX/0Lwx;->BkE(Landroid/view/View;)LX/0TA8;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v5, LX/03Ii;->A00:LX/0TA8;

    :cond_b
    invoke-interface {v4, v2}, LX/0Lwx;->BPE(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/03Ii;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-interface {v4, v2}, LX/0Lwx;->BPC(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/03Ii;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object v6
.end method
