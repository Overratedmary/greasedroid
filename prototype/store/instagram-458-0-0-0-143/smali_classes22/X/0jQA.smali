.class public final LX/0jQA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0cTa;

.field public final synthetic A01:LX/02ql;

.field public final synthetic A02:LX/01DT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0cTa;LX/02ql;LX/01DT;Z)V
    .locals 0

    iput-object p3, p0, LX/0jQA;->A02:LX/01DT;

    iput-object p2, p0, LX/0jQA;->A01:LX/02ql;

    iput-object p1, p0, LX/0jQA;->A00:LX/0cTa;

    iput-boolean p4, p0, LX/0jQA;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jQA;->A02:LX/01DT;

    const/16 v5, 0x2e

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, LX/01DT;->A02(IF)F

    move-result v0

    cmpl-float v0, v0, v2

    const/high16 v1, 0x42c80000    # 100.0f

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5, v2}, LX/01DT;->A02(IF)F

    move-result v0

    div-float/2addr v1, v0

    :cond_0
    int-to-float v6, p2

    div-float/2addr v6, v1

    iget-object v5, p0, LX/0jQA;->A01:LX/02ql;

    invoke-static {v5, v3}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0h9z;

    if-eqz v1, :cond_1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0h9z;->A00:Ljava/lang/Float;

    :cond_1
    const/16 v0, 0x30

    invoke-virtual {v3, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {v5, v3, v0, v1}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v5, v3, v0, v9}, LX/06RX;->A03(LX/02ql;LX/01DT;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v7, v2, v0}, LX/0020;->A1L(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0iQq;->A00()LX/0iQq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0iQq;->A02(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v3}, LX/01DT;->A0C()LX/055J;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v5, v3, v1, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_6
    iget-boolean v0, p0, LX/0jQA;->A03:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0cTa;->A00(Landroid/widget/SeekBar;)V

    :cond_7
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0jQA;->A02:LX/01DT;

    invoke-virtual {v3}, LX/01DT;->A0D()LX/055J;

    move-result-object v2

    iget-object v1, p0, LX/0jQA;->A01:LX/02ql;

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    iget-object v5, p0, LX/0jQA;->A02:LX/01DT;

    invoke-virtual {v5}, LX/01DT;->A0F()LX/055J;

    move-result-object v4

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0jQA;->A00:LX/0cTa;

    iget-object v0, p0, LX/0jQA;->A01:LX/02ql;

    new-instance v2, LX/0nx7;

    invoke-direct {v2, v1, v0, v5, v4}, LX/0nx7;-><init>(LX/0cTa;LX/02ql;LX/01DT;LX/055J;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
