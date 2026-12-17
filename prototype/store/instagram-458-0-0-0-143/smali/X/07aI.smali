.class public final LX/07aI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/07aT;

.field public final A02:LX/07aX;

.field public final A03:LX/07ac;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x582

    .line 5
    .line 6
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/07aT;

    .line 11
    .line 12
    const/16 v0, 0x4d

    .line 13
    .line 14
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/07aX;

    .line 19
    .line 20
    const/16 v0, 0x4e

    .line 21
    .line 22
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, LX/07ac;

    .line 27
    .line 28
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v4, p0, LX/07aI;->A01:LX/07aT;

    .line 51
    .line 52
    iput-object v3, p0, LX/07aI;->A02:LX/07aX;

    .line 53
    .line 54
    iput-object v2, p0, LX/07aI;->A03:LX/07ac;

    .line 55
    .line 56
    iput-object v1, p0, LX/07aI;->A00:Landroid/content/Context;

    .line 57
    .line 58
    return-void
.end method

.method public static final A00(LX/03oC;LX/03pE;LX/07aI;LX/04Vz;)LX/04Wz;
    .locals 15

    .line 0
    new-instance v5, LX/02iz;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v4, 0x1

    .line 11
    new-instance v3, LX/08Fm;

    .line 12
    .line 13
    move-object/from16 v8, p1

    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    move-object/from16 v6, p3

    .line 18
    .line 19
    invoke-direct/range {v3 .. v8}, LX/08Fm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v3}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    :try_start_0
    iget-object v1, v6, LX/04Vz;->A02:[B

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    array-length v0, v1

    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    array-length v0, v11

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    .line 53
    .line 54
    new-instance v9, LX/08Fm;

    .line 55
    .line 56
    move-object v12, v6

    .line 57
    move-object v13, v7

    .line 58
    move-object v14, v8

    .line 59
    invoke-direct/range {v9 .. v14}, LX/08Fm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v9}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/04Wz;

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    iget-boolean v3, v8, LX/03pE;->A01:Z

    .line 70
    .line 71
    iget-boolean v2, v5, LX/02iz;->A00:Z

    .line 72
    .line 73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    new-instance v0, LX/0coj;

    .line 76
    .line 77
    invoke-direct {v0, v7, v10, v3, v2}, LX/0coj;-><init>(Ljava/lang/Object;IZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/04Wz;->A02:LX/04Wz;

    .line 84
    .line 85
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :catchall_0
    move-exception v4

    .line 87
    iget-boolean v3, v8, LX/03pE;->A01:Z

    .line 88
    .line 89
    iget-boolean v2, v5, LX/02iz;->A00:Z

    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    new-instance v0, LX/0coj;

    .line 94
    .line 95
    invoke-direct {v0, v7, v10, v3, v2}, LX/0coj;-><init>(Ljava/lang/Object;IZZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, LX/03oC;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    throw v4
.end method


# virtual methods
.method public final A01()Z
    .locals 1

    .line 0
    :try_start_0
    iget-object v0, p0, LX/07aI;->A02:LX/07aX;

    .line 1
    .line 2
    iget-object v0, v0, LX/07aX;->A00:LX/00Ab;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, LX/0PDU;

    .line 12
    .line 13
    check-cast v0, LX/03nW;

    .line 14
    .line 15
    iget-object v0, v0, LX/03nW;->A0i:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/03nY;

    .line 22
    .line 23
    invoke-static {v0}, LX/03nY;->A00(LX/03nY;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    return v0
.end method
