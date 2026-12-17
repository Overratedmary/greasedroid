.class public abstract LX/0zuo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0vke;
    .locals 5

    const v0, 0x7f130361

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f130360

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vke;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    return-object v0
.end method

.method public static final A01(I)LX/0vke;
    .locals 4

    const v0, 0x7f1303e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0mcR;->A02:LX/0mcR;

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v2, v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    return-object v0
.end method

.method public static final A02(II)LX/0vke;
    .locals 3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vke;

    invoke-direct {v0, p0, v1, p1, v2}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    return-object v0
.end method

.method public static final A03(LX/0WH4;Z)LX/02bQ;
    .locals 14

    const/4 v5, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x2

    const/4 v4, 0x3

    const/4 v6, 0x4

    const/4 v0, 0x5

    new-array v7, v0, [LX/0vke;

    const v0, 0x7f1303ce

    invoke-static {v0}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v0

    aput-object v0, v7, v5

    const v0, 0x7f134ed9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v8}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f1303c0

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    aput-object v0, v7, p0

    const v0, 0x7f134ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f1303bf

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    aput-object v0, v7, v9

    const v1, 0x7f130386

    const v0, 0x7f1303bd

    invoke-static {v7, v1, v0, v4}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13039a

    const v0, 0x7f1303be

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x2

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x5

    const/4 v4, 0x6

    const/4 v3, 0x7

    const/16 v0, 0x9

    const/16 v11, 0x8

    new-array v7, v0, [LX/0vke;

    const v1, 0x7f1303a3

    const v0, 0x7f134f74

    invoke-static {v7, v1, v0, v5}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f131054

    invoke-static {v0}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v0

    aput-object v0, v7, p0

    invoke-static {}, LX/0zuo;->A00()LX/0vke;

    move-result-object v0

    aput-object v0, v7, v2

    const v0, 0x7f134f64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f1303c4

    new-instance v0, LX/0vke;

    invoke-direct {v0, v6, v2, v1, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    aput-object v0, v7, v10

    const v1, 0x7f13038f

    const v0, 0x7f134f37

    invoke-static {v7, v1, v0, v9}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130386

    const v0, 0x7f134f1f

    invoke-static {v7, v1, v0, v8}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130396

    const v0, 0x7f134f51

    invoke-static {v7, v1, v0, v4}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13039a

    const v0, 0x7f134f61

    invoke-static {v7, v1, v0, v3}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130398

    const v0, 0x7f134f57

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    goto/16 :goto_1

    :cond_2
    const/4 v12, 0x2

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x5

    const/4 v4, 0x6

    const/4 v3, 0x7

    const/16 v11, 0x9

    const/16 v6, 0xa

    const/16 v0, 0xb

    const/16 v2, 0x8

    new-array v7, v0, [LX/0vke;

    const v1, 0x7f1303a3

    const v0, 0x7f134f7e

    invoke-static {v7, v1, v0, v5}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f134f6d

    invoke-static {v0}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v0

    aput-object v0, v7, p0

    invoke-static {}, LX/0zuo;->A00()LX/0vke;

    move-result-object v0

    aput-object v0, v7, v12

    const v1, 0x7f134f9e

    const v0, 0x7f130393

    invoke-static {v7, v1, v0, v10}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13038f

    const v0, 0x7f1303c2

    invoke-static {v7, v1, v0, v9}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130386

    const v0, 0x7f1303c1

    invoke-static {v7, v1, v0, v8}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130396

    const v0, 0x7f1303c3

    invoke-static {v7, v1, v0, v4}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13039a

    const v0, 0x7f134f62

    invoke-static {v7, v1, v0, v3}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f130398

    const v0, 0x7f134f59

    invoke-static {v7, v1, v0, v2}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f134f1a

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    aput-object v0, v7, v11

    const v1, 0x7f134ec7

    const v0, 0x7f1303b6

    :goto_0
    invoke-static {v7, v1, v0, v6}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x2

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x5

    const/4 v3, 0x6

    const/4 v2, 0x7

    const/16 v8, 0x9

    const/16 v6, 0xa

    const/16 v4, 0xb

    const/16 v12, 0x8

    const/16 v0, 0xe

    new-array v7, v0, [LX/0vke;

    const v1, 0x7f1303a3

    const v0, 0x7f1303cc

    invoke-static {v7, v1, v0, v5}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f1303cf

    invoke-static {v0}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v0

    aput-object v0, v7, p0

    invoke-static {}, LX/0zuo;->A00()LX/0vke;

    move-result-object v0

    aput-object v0, v7, v13

    const v1, 0x7f134f9e

    const v0, 0x7f130393

    invoke-static {v7, v1, v0, v11}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13038f

    const v0, 0x7f1303c8

    invoke-static {v7, v1, v0, v10}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f134eda

    const v0, 0x7f130394

    invoke-static {v7, v1, v0, v9}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f13039a

    const v0, 0x7f1303cb

    invoke-static {v7, v1, v0, v3}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f134ed6

    const v0, 0x7f1303c9

    invoke-static {v7, v1, v0, v2}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    const v1, 0x7f134f1a

    new-instance v0, LX/0vke;

    invoke-direct {v0, v3, v2, v1, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    aput-object v0, v7, v12

    const v1, 0x7f134ec7

    const v0, 0x7f134f1b

    invoke-static {v7, v1, v0, v8}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f134ed2

    const v0, 0x7f1303c5

    invoke-static {v7, v1, v0, v6}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f134ed4

    const v0, 0x7f1303c7

    invoke-static {v7, v1, v0, v4}, LX/0zuo;->A04([Ljava/lang/Object;III)V

    const v1, 0x7f134ed3

    const v0, 0x7f1303c6

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v7, v0

    const v1, 0x7f134ed8

    const v0, 0x7f1303ca

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    const/16 v11, 0xd

    :goto_1
    aput-object v0, v7, v11

    :goto_2
    invoke-static {v7}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    if-eqz p1, :cond_5

    const v0, 0x7f1303a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f13039f

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0vke;

    invoke-direct {v0, v4, v1, v3, v5}, LX/0vke;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x7f1303cd

    invoke-static {v0}, LX/0zuo;->A01(I)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0zuo;->A00()LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13038f

    const v0, 0x7f13038e

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130386

    const v0, 0x7f130385

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130396

    const v0, 0x7f130395

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13039a

    const v0, 0x7f130399

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130398

    const v0, 0x7f130397

    invoke-static {v1, v0}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static A04([Ljava/lang/Object;III)V
    .locals 1

    invoke-static {p1, p2}, LX/0zuo;->A02(II)LX/0vke;

    move-result-object v0

    aput-object v0, p0, p3

    return-void
.end method
