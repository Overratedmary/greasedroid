.class public interface abstract Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xoj;
.implements Landroid/os/Parcelable;


# direct methods
.method public static A00(LX/05US;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZ)LX/05Vn;
    .locals 8

    .line 0
    const-string v5, ""

    .line 1
    .line 2
    move-object v3, p1

    .line 3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v2, p0

    .line 7
    invoke-static {p0}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xf

    .line 11
    .line 12
    move-object v6, p2

    .line 13
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    new-instance v1, Lcom/instagram/api/schemas/SuggestedUsersDict;

    .line 18
    .line 19
    move-object p1, p3

    .line 20
    move p2, p4

    .line 21
    move-wide p3, p5

    .line 22
    move p5, p7

    .line 23
    move/from16 p6, p8

    .line 24
    .line 25
    move/from16 p7, p9

    .line 26
    .line 27
    move/from16 p8, p10

    .line 28
    .line 29
    move/from16 p9, p11

    .line 30
    .line 31
    move/from16 p10, p12

    .line 32
    .line 33
    move/from16 p11, p13

    .line 34
    .line 35
    move/from16 p12, p14

    .line 36
    .line 37
    move/from16 p13, p15

    .line 38
    .line 39
    move-object v7, v5

    .line 40
    move-object p0, v4

    .line 41
    invoke-direct/range {v1 .. v21}, Lcom/instagram/api/schemas/SuggestedUsersDict;-><init>(LX/05US;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZZ)V

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/05Vn;

    .line 45
    .line 46
    invoke-direct {v0, v1}, LX/0188;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method


# virtual methods
.method public abstract AZG()LX/0188;
.end method

.method public abstract AyQ()Ljava/lang/String;
.end method

.method public abstract Bl5()Z
.end method

.method public abstract Bxe()Ljava/lang/String;
.end method

.method public abstract C3Q()Z
.end method

.method public abstract CLI()Z
.end method

.method public abstract CQF()Z
.end method

.method public abstract Cd6()Z
.end method

.method public abstract CfF()LX/05US;
.end method

.method public abstract CgG()Z
.end method

.method public abstract D3L()Ljava/lang/String;
.end method

.method public abstract DHq()Ljava/util/List;
.end method

.method public abstract DPA()Z
.end method

.method public abstract DQP()Z
.end method

.method public abstract DaY()Ljava/util/List;
.end method

.method public abstract DmW()Ljava/lang/String;
.end method

.method public abstract Ecx()Z
.end method

.method public abstract getDuration()I
.end method

.method public abstract getId()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method
