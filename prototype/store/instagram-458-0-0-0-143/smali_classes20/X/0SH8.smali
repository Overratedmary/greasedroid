.class public final LX/0SH8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0SH8;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0a4i;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0XnZ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0XpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0XnQ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0XnP;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Xnp;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0XpL;

    if-eqz v0, :cond_2

    check-cast p0, LX/0XpL;

    iget-object v0, p0, LX/0XpL;->A00:LX/0F0q;

    iget-object p0, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0a4i;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0XpP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0XnZ;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0XpL;

    if-eqz v0, :cond_2

    check-cast p0, LX/0XpL;

    iget-object v0, p0, LX/0XpL;->A00:LX/0F0q;

    iget-object p0, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 5

    move-object v1, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/06WB;->A0C:LX/06WB;

    return-object v0

    :pswitch_2
    check-cast v1, LX/08lS;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0xf74131e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0kB2;->A00(LX/08lS;)LX/0ZSf;

    move-result-object v0

    invoke-static {v0}, LX/0kB3;->A00(LX/0ZSf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v1, LX/0VyF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VyF;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_4
    check-cast v1, LX/08xj;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08xj;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, p0, LX/0XpK;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, p0, LX/0XnZ;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, p0, LX/0XnQ;

    goto :goto_0

    :pswitch_8
    check-cast v1, LX/0a4i;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, p0, LX/0XpJ;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v2, p0, LX/0XnP;

    goto :goto_0

    :pswitch_b
    instance-of v2, p0, LX/0F7s;

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, LX/0aWQ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aWQ;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/schools/tab/data/InviteFriendsUser;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast v1, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_f
    check-cast v1, LX/0qJI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qJI;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0qJI;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0SH8;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0

    :pswitch_11
    check-cast v1, LX/01P8;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01P8;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, LX/0aWU;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x1fff

    const/4 v0, 0x0

    move v4, v3

    move p0, v3

    move p1, v3

    invoke-static/range {v0 .. v6}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0}, LX/0SH8;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x120
        :pswitch_12
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_13
        :pswitch_8
        :pswitch_10
        :pswitch_10
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15e
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v1, p0, LX/0SH8;->$t:I

    and-int/lit8 v0, v1, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1, v1}, LX/0SH8;->A02(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/16 v0, 0x1f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_37

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_7

    const/16 v0, 0xaf

    if-eq v1, v0, :cond_1

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_5

    const/16 v0, 0x10f

    if-eq v1, v0, :cond_37

    const/16 v0, 0x11f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14f

    if-eq v1, v0, :cond_4a

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x1e

    if-eq v1, v0, :cond_8

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x7e

    if-eq v1, v0, :cond_7

    const/16 v0, 0xae

    if-eq v1, v0, :cond_6

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_5

    const/16 v0, 0xfe

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x14e

    goto/16 :goto_4

    :pswitch_2
    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_24

    const/16 v0, 0x7d

    if-eq v1, v0, :cond_22

    const/16 v0, 0xad

    if-eq v1, v0, :cond_b

    const/16 v0, 0xcd

    if-eq v1, v0, :cond_d

    const/16 v0, 0xfd

    if-eq v1, v0, :cond_a

    const/16 v0, 0x10d

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x11d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x15d

    goto/16 :goto_3

    :pswitch_3
    const/16 v0, 0x5c

    if-eq v1, v0, :cond_19

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_24

    const/16 v0, 0x7c

    if-eq v1, v0, :cond_11

    const/16 v0, 0xac

    if-eq v1, v0, :cond_e

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_d

    const/16 v0, 0xdc

    if-eq v1, v0, :cond_4c

    const/16 v0, 0xec

    if-eq v1, v0, :cond_4c

    const/16 v0, 0xfc

    if-eq v1, v0, :cond_3c

    const/16 v0, 0x10c

    if-eq v1, v0, :cond_c

    const/16 v0, 0x15c

    goto/16 :goto_1

    :pswitch_4
    const/16 v0, 0x2b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x3b

    if-eq v1, v0, :cond_24

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_19

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_24

    const/16 v0, 0x7b

    if-eq v1, v0, :cond_11

    const/16 v0, 0x8b

    if-eq v1, v0, :cond_10

    const/16 v0, 0xab

    if-eq v1, v0, :cond_f

    const/16 v0, 0x10b

    if-eq v1, v0, :cond_22

    const/16 v0, 0x15b

    goto/16 :goto_4

    :pswitch_5
    const/16 v0, 0x2a

    if-eq v1, v0, :cond_37

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_15

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_19

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_4c

    const/16 v0, 0xca

    if-eq v1, v0, :cond_14

    const/16 v0, 0xfa

    if-eq v1, v0, :cond_22

    const/16 v0, 0x10a

    if-eq v1, v0, :cond_13

    const/16 v0, 0x15a

    if-eq v1, v0, :cond_1a

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0x9

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x59

    if-eq v1, v0, :cond_19

    const/16 v0, 0x69

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x79

    if-eq v1, v0, :cond_4b

    const/16 v0, 0xd9

    if-eq v1, v0, :cond_4c

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_18

    const/16 v0, 0x109

    if-eq v1, v0, :cond_17

    const/16 v0, 0x159

    goto/16 :goto_2

    :pswitch_7
    const/16 v0, 0x8

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x28

    if-eq v1, v0, :cond_36

    const/16 v0, 0x68

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x78

    if-eq v1, v0, :cond_4b

    const/16 v0, 0x88

    if-eq v1, v0, :cond_23

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_1e

    const/16 v0, 0xf8

    if-eq v1, v0, :cond_22

    const/16 v0, 0x108

    if-eq v1, v0, :cond_37

    const/16 v0, 0x118

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x158

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    if-eq v1, v0, :cond_21

    const/16 v0, 0x27

    if-eq v1, v0, :cond_20

    const/16 v0, 0x77

    if-eq v1, v0, :cond_2e

    const/16 v0, 0x87

    if-eq v1, v0, :cond_23

    const/16 v0, 0xc7

    if-eq v1, v0, :cond_1f

    const/16 v0, 0xf7

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x107

    if-eq v1, v0, :cond_24

    const/16 v0, 0x157

    goto/16 :goto_4

    :pswitch_9
    const/16 v0, 0x16

    if-eq v1, v0, :cond_26

    const/16 v0, 0x36

    if-eq v1, v0, :cond_25

    const/16 v0, 0x66

    if-eq v1, v0, :cond_24

    const/16 v0, 0x76

    if-eq v1, v0, :cond_4b

    const/16 v0, 0x86

    if-eq v1, v0, :cond_23

    const/16 v0, 0xb6

    if-eq v1, v0, :cond_28

    const/16 v0, 0xf6

    if-eq v1, v0, :cond_22

    const/16 v0, 0x116

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x156

    goto/16 :goto_3

    :pswitch_a
    const/4 v0, 0x5

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x25

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x35

    if-eq v1, v0, :cond_2b

    const/16 v0, 0x45

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x75

    if-eq v1, v0, :cond_4b

    const/16 v0, 0x85

    if-eq v1, v0, :cond_29

    const/16 v0, 0xb5

    if-eq v1, v0, :cond_28

    const/16 v0, 0xd5

    if-eq v1, v0, :cond_27

    const/16 v0, 0xf5

    if-eq v1, v0, :cond_46

    const/16 v0, 0x155

    goto :goto_1

    :pswitch_b
    const/4 v0, 0x4

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x24

    if-eq v1, v0, :cond_35

    const/16 v0, 0x74

    if-eq v1, v0, :cond_32

    const/16 v0, 0x84

    if-eq v1, v0, :cond_31

    const/16 v0, 0xa4

    if-eq v1, v0, :cond_30

    const/16 v0, 0xc4

    if-eq v1, v0, :cond_2f

    const/16 v0, 0xf4

    if-eq v1, v0, :cond_46

    const/16 v0, 0x114

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x154

    :goto_1
    if-eq v1, v0, :cond_2e

    goto/16 :goto_0

    :pswitch_c
    const/16 v0, 0x23

    if-eq v1, v0, :cond_3b

    const/16 v0, 0x73

    if-eq v1, v0, :cond_38

    const/16 v0, 0xd3

    if-eq v1, v0, :cond_37

    const/16 v0, 0xf3

    if-eq v1, v0, :cond_46

    const/16 v0, 0x113

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x123

    if-eq v1, v0, :cond_37

    const/16 v0, 0x153

    :goto_2
    if-eq v1, v0, :cond_36

    goto/16 :goto_0

    :pswitch_d
    const/4 v0, 0x2

    if-eq v1, v0, :cond_51

    const/16 v0, 0x22

    if-eq v1, v0, :cond_45

    const/16 v0, 0x42

    if-eq v1, v0, :cond_42

    const/16 v0, 0xd2

    if-eq v1, v0, :cond_41

    const/16 v0, 0xe2

    if-eq v1, v0, :cond_4c

    const/16 v0, 0xf2

    if-eq v1, v0, :cond_40

    const/16 v0, 0x112

    if-eq v1, v0, :cond_3d

    const/16 v0, 0x152

    if-eq v1, v0, :cond_3c

    goto/16 :goto_0

    :pswitch_e
    const/4 v0, 0x1

    if-eq v1, v0, :cond_51

    const/16 v0, 0x21

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x111

    if-eq v1, v0, :cond_47

    const/16 v0, 0x151

    :goto_3
    if-eq v1, v0, :cond_46

    goto/16 :goto_0

    :pswitch_f
    if-eqz v1, :cond_51

    const/16 v0, 0x20

    if-eq v1, v0, :cond_50

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4f

    const/16 v0, 0x60

    if-eq v1, v0, :cond_4e

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_4d

    const/16 v0, 0x110

    if-eq v1, v0, :cond_4c

    const/16 v0, 0x150

    :goto_4
    if-eq v1, v0, :cond_4b

    goto/16 :goto_0

    :cond_0
    check-cast v3, LX/0aWU;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x1fff

    const/4 v2, 0x0

    const/4 v8, 0x1

    move v6, v5

    move v7, v5

    invoke-static/range {v2 .. v8}, LX/0aWU;->A00(LX/049E;LX/0aWU;IZZZZ)LX/0aWU;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v3, LX/0nOp;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0nOp;->A01:LX/0mvJ;

    iget-object v0, v0, LX/0mvJ;->A02:LX/0igZ;

    iget-object v0, v0, LX/0igZ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "?"

    return-object v0

    :cond_3
    check-cast v3, LX/0rmO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0rmO;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    check-cast v3, LX/06x3;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06x3;->A07()V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x71088583

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/07LM;->A00(LX/08lS;)LX/07LN;

    move-result-object v0

    invoke-static {v0}, LX/07LY;->A00(LX/07LN;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/16 v0, 0x17d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    check-cast v3, LX/046r;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/046r;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3e4f6c9d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0OW3;->A00(LX/08lS;)LX/0CsI;

    move-result-object v0

    invoke-static {v0}, LX/0OW7;->A00(LX/0CsI;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    check-cast v3, LX/0qJD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qJD;->A02:Ljava/lang/String;

    return-object v0

    :cond_a
    check-cast v3, LX/0p8N;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0p8N;->A00:Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    check-cast v3, LX/0fUN;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fUN;->A03:Ljava/lang/String;

    return-object v0

    :cond_c
    check-cast v3, LX/0vow;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vow;->A02:Ljava/lang/String;

    return-object v0

    :cond_d
    check-cast v3, LX/0p7s;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0p7s;->A01:LX/0dDp;

    invoke-virtual {v0}, LX/0dDp;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e
    const/16 v0, 0x1803

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    check-cast v3, LX/0Yo9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yo9;->A06:Ljava/lang/String;

    return-object v0

    :cond_10
    check-cast v3, LX/0LB2;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LB2;->A03:Ljava/lang/String;

    return-object v0

    :cond_11
    check-cast v3, LX/0D4z;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0D4z;->A03:Ljava/lang/String;

    return-object v0

    :cond_12
    check-cast v3, LX/0Fl9;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fl9;->A02:Ljava/lang/String;

    return-object v0

    :cond_13
    check-cast v3, LX/0gHb;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gHb;->A04:Ljava/lang/String;

    return-object v0

    :cond_14
    check-cast v3, LX/0jE7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jE7;->A02:Ljava/lang/String;

    return-object v0

    :cond_15
    check-cast v3, LX/01tF;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v3, LX/01tF;->A01:I

    iget v0, v3, LX/01tF;->A00:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_16

    const/4 v0, 0x1

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    check-cast v3, LX/0gHb;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0gHb;->A06:Ljava/lang/String;

    return-object v0

    :cond_18
    check-cast v3, LX/0MaL;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0MaL;->BN7()LX/0ajl;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v3, LX/0lqa;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0lqa;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3eecbbc8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0321;->A00(LX/08lS;)LX/032U;

    move-result-object v0

    invoke-static {v0}, LX/0328;->A00(LX/032U;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    check-cast v3, LX/0aWU;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aWU;->A04:Ljava/lang/String;

    return-object v0

    :cond_1c
    check-cast v3, LX/0ihY;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0ihY;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast v3, LX/0jE1;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0jE1;->A02:Ljava/lang/String;

    return-object v0

    :cond_1e
    return-object p1

    :cond_1f
    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02Xc;->A03:LX/02Xc;

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setErrorMode(LX/02Xc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/05pU;->A00(Ljava/lang/String;)LX/05pU;

    move-result-object v0

    return-object v0

    :cond_21
    check-cast v3, LX/0qHv;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qHv;->A02:Ljava/lang/String;

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :cond_23
    sget-object v0, LX/06WB;->A09:LX/06WB;

    return-object v0

    :cond_24
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v0, "follow_request"

    return-object v0

    :cond_26
    check-cast v3, LX/0vie;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vie;->A01:Ljava/lang/String;

    return-object v0

    :cond_27
    sget-object v0, LX/0b8K;->A00:LX/0b8K;

    return-object v0

    :cond_28
    check-cast v3, LX/0kRs;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0lMT;->A00:LX/0lMT;

    iput-object v1, v3, LX/0kRs;->A00:LX/0lMT;

    iget-object v0, v3, LX/0kRs;->A01:LX/0kMB;

    iput-object v1, v0, LX/0kMB;->A00:LX/0lMT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    const/16 v0, 0x1825

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2a
    check-cast v3, LX/0dkH;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dkH;->A02:Ljava/lang/String;

    return-object v0

    :cond_2b
    const/16 v0, 0x6bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2c
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x410f9c68

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/06Eq;->A00(LX/08lS;)LX/06FL;

    move-result-object v0

    invoke-static {v0}, LX/06FO;->A00(LX/06FL;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2d
    check-cast v3, LX/0XrF;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XrF;->A00:LX/0WH8;

    return-object v0

    :cond_2e
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x444b8210

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00h6;->A00(LX/08lS;)LX/00h8;

    move-result-object v0

    invoke-static {v0}, LX/00hE;->A00(LX/00h8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2f
    check-cast v3, LX/0Yj4;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yj4;->A02:Ljava/lang/String;

    return-object v0

    :cond_30
    check-cast v3, LX/0qhY;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0qhY;->A01:Ljava/lang/String;

    return-object v0

    :cond_31
    check-cast v3, LX/0Ym7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Ym7;->A03:Ljava/lang/String;

    return-object v0

    :cond_32
    check-cast v3, LX/0aYQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aYQ;->A01:LX/0XFF;

    sget-object v0, LX/0XFF;->A07:LX/0XFF;

    if-ne v1, v0, :cond_33

    invoke-virtual {v3}, LX/0aYQ;->A02()LX/0h0U;

    move-result-object v2

    sget-object v1, LX/0h0U;->A05:LX/0h0U;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    check-cast v3, LX/00il;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00gv;->A03(LX/00il;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4814ebe7

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/043x;->A00(LX/08lS;)LX/043y;

    move-result-object v0

    invoke-static {v0}, LX/044b;->A00(LX/043y;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :cond_38
    check-cast v3, LX/0aYQ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aYQ;->A01:LX/0XFF;

    sget-object v0, LX/0XFF;->A07:LX/0XFF;

    if-ne v1, v0, :cond_39

    invoke-virtual {v3}, LX/0aYQ;->A02()LX/0h0U;

    move-result-object v2

    sget-object v1, LX/0h0U;->A06:LX/0h0U;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3b
    check-cast v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A01:I

    add-int/lit8 v2, v0, 0x1

    iget v1, v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A00:I

    new-instance v0, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-direct {v0, v2, v1}, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;-><init>(II)V

    return-object v0

    :cond_3c
    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rbx;

    if-nez v0, :cond_3e

    instance-of v1, p1, LX/0Rc1;

    const/4 v0, 0x0

    if-eqz v1, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    :cond_3f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_40
    check-cast v3, LX/0vkg;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0vkg;->A01:Ljava/lang/String;

    return-object v0

    :cond_41
    const/16 v1, 0xa

    new-instance v0, LX/0SG4;

    invoke-direct {v0, v1}, LX/0SG4;-><init>(I)V

    return-object v0

    :cond_42
    check-cast v3, LX/0AuI;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Aw4;

    if-eqz v0, :cond_43

    check-cast v3, LX/0Aw4;

    iget v2, v3, LX/0Aw4;->A00:I

    const v1, 0x7f136712

    const/4 v0, 0x1

    if-eq v2, v1, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_45
    check-cast v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget v1, v3, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;->A01:I

    new-instance v0, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;

    invoke-direct {v0, v1, v2}, Lcom/instagram/mediapublisher/model/PublishStatusWatchState;-><init>(II)V

    return-object v0

    :cond_46
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5d289dbf

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_47
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rbx;

    if-nez v0, :cond_48

    instance-of v0, p1, LX/0Rbv;

    if-nez v0, :cond_48

    instance-of v1, p1, LX/0Rc1;

    const/4 v0, 0x0

    if-eqz v1, :cond_49

    :cond_48
    const/4 v0, 0x1

    :cond_49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4a
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x536f5ee1

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0ECg;->A00(LX/08lS;)LX/0ECq;

    move-result-object v0

    invoke-static {v0}, LX/0ECr;->A00(LX/0ECq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x581b21b6

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4d
    check-cast v3, LX/0Yf7;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Yf7;->A02:Ljava/lang/String;

    return-object v0

    :cond_4e
    check-cast v3, LX/0lqA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0lqA;->Def()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    check-cast v3, LX/0rmO;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0rmO;->BUj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_50
    check-cast v3, LX/08lS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x53ce89bb

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/03qO;->A00(LX/08lS;)LX/03qX;

    move-result-object v0

    invoke-static {v0}, LX/03r1;->A00(LX/03qX;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_51
    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
