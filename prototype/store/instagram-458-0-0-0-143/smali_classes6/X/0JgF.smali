.class public final LX/0JgF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/02G4;)LX/034s;
    .locals 27

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/02G4;->A02()LX/0N3e;

    move-result-object v2

    iget-object v0, v3, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/02ga;->A07:LX/02ga;

    const v1, -0x7e1b3f55

    invoke-interface {v0, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/02ga;

    const v1, 0x7caa1dbd

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    const v1, 0x14414cf3

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_1
    const v1, -0x3e270b07

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_2
    invoke-virtual {v3}, LX/02G4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HhK;

    iget-object v5, v6, LX/06Sf;->A01:LX/08lS;

    const v1, 0xa8e0780

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v6}, LX/0HhK;->A00()LX/03c1;

    move-result-object v20

    const v1, 0x6942258

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x1c56f

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const v1, -0x69b202b9

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v1, -0x1f3d3f73

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v21

    const v1, 0x7abf9b9a

    invoke-interface {v5, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v1, LX/0HhR;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0HhR;-><init>(LX/03c1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    const/16 v1, 0xa

    goto :goto_3

    :cond_1
    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    const/16 v17, 0x0

    goto :goto_5

    :cond_5
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    :goto_5
    invoke-virtual {v3}, LX/02G4;->A01()LX/0N3d;

    move-result-object v11

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/06Sf;->A01:LX/08lS;

    const v1, 0x21b82fdc

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_6
    const v1, 0x7abf9b9a

    invoke-interface {v0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_7
    const v1, -0x52968505

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const v1, -0x2aa20c5

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    const v1, -0x52968505

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    :cond_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v9, LX/034s;

    invoke-direct/range {v9 .. v20}, LX/034s;-><init>(LX/02ga;LX/0N3d;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)V

    return-object v9

    :cond_7
    const/16 v20, 0x1

    goto :goto_7

    :cond_8
    const/16 v19, 0x0

    goto :goto_6
.end method
