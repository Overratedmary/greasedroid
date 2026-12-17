.class public final LX/0gjE;
.super LX/0ohv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gjE;->$t:I

    iput-object p1, p0, LX/0gjE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfv(Landroidx/fragment/app/Fragment;LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0gjE;->$t:I

    move-object/from16 v10, p4

    move/from16 v12, p6

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DWw;

    move-object/from16 v9, p3

    if-eqz v0, :cond_0

    check-cast v7, LX/0DWw;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0gjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQa;

    iget-object v0, v0, LX/0mQa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0DWw;->A05:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-virtual/range {v7 .. v12}, LX/0DEa;->A0A(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    :cond_0
    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne v10, v0, :cond_1

    if-eq v9, v0, :cond_1

    iget-object v0, p0, LX/0gjE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mQa;

    iget-object v0, v0, LX/0mQa;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_2

    iget-object v2, p0, LX/0gjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQa;

    iget-object v1, v2, LX/0mQa;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_3

    const-string/jumbo v0, "user_swipe"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0mQa;->A03(LX/0mQa;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "auto"

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0gjE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mQa;

    const-string v1, "fullscreen"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, p6, v4

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0gjE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jd7;

    iget-object v3, v5, LX/0Jd7;->A03:LX/0mAC;

    if-eqz v3, :cond_6

    sget-object v0, LX/0mAC;->A06:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0mAC;->A01:LX/0hEN;

    iput-object v10, v3, LX/0mAC;->A01:LX/0hEN;

    if-nez v2, :cond_c

    iget-object v0, v3, LX/0mAC;->A02:Ljava/lang/Long;

    if-nez v0, :cond_6

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0mAC;->A02:Ljava/lang/Long;

    sget-object v6, LX/06KP;->A03:LX/06KP;

    const-string v1, "data_source"

    iget-object v0, v3, LX/0mAC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0mAC;->A07:LX/017L;

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v6, v3, v1, v2, v0}, LX/0mAC;->A00(LX/06KP;LX/0mAC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_6
    instance-of v0, p1, LX/0fCR;

    if-eqz v0, :cond_7

    check-cast v7, LX/0fCR;

    if-eqz v7, :cond_7

    const/4 v6, 0x0

    invoke-static {v7}, LX/0fCR;->A01(LX/0fCR;)LX/0fC6;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/16 v0, 0x8

    if-eq v3, v0, :cond_a

    const/4 v0, 0x7

    if-eq v3, v0, :cond_8

    const/4 v0, 0x5

    if-eq v3, v0, :cond_8

    :cond_7
    :goto_3
    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    if-ne v10, v0, :cond_2

    iget-object v1, v5, LX/0Jd7;->A01:LX/0kyp;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kyp;->A03:Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kyp;->A00(LX/0kyp;Z)V

    return-void

    :cond_8
    sget-object v0, LX/0hEN;->A02:LX/0hEN;

    if-ne v10, v0, :cond_9

    iget v0, v7, LX/0fCR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0fCR;->A03:Ljava/lang/Integer;

    :cond_9
    invoke-static {v7, v6}, LX/0fCR;->A03(LX/0fCR;Z)V

    invoke-static {v7, v4}, LX/0fCR;->A02(LX/0fCR;F)V

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fC6;->A08(F)V

    invoke-virtual {v1}, LX/0fC6;->A05()V

    goto :goto_3

    :cond_a
    iget v0, v7, LX/0fCR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0fCR;->A04:Ljava/lang/Integer;

    invoke-static {v7, v2}, LX/0fCR;->A03(LX/0fCR;Z)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0fC6;->A04()V

    :cond_b
    iget-boolean v0, v7, LX/0fCR;->A05:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0fC6;->A07()V

    goto :goto_3

    :cond_c
    if-eq v2, v10, :cond_6

    sget-object v0, LX/0hEN;->A06:LX/0hEN;

    const-string v1, "data_source"

    if-ne v10, v0, :cond_d

    sget-object v6, LX/06KP;->A02:LX/06KP;

    iget-object v0, v3, LX/0mAC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_d
    if-ne v2, v0, :cond_6

    sget-object v6, LX/06KP;->A02:LX/06KP;

    iget-object v0, v3, LX/0mAC;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "sheet_collapse"

    goto/16 :goto_2
.end method
