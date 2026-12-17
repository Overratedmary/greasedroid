.class public abstract LX/0iKb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ewx;

.field public static final A01:LX/0ewx;

.field public static final A02:LX/0ewx;

.field public static final A03:LX/0ewx;

.field public static final A04:LX/0ewx;

.field public static final A05:LX/0ewx;

.field public static final A06:LX/0ewx;

.field public static final A07:LX/0ewx;

.field public static final A08:LX/0hHs;

.field public static final A09:LX/0hHs;

.field public static final A0A:LX/0hHs;

.field public static final A0B:LX/0hHs;

.field public static final A0C:LX/0hHs;

.field public static final A0D:LX/0hHs;

.field public static final A0E:LX/0hHs;

.field public static final A0F:LX/0hHs;

.field public static final A0G:LX/0hHs;

.field public static final A0H:LX/0hHs;

.field public static final A0I:LX/0hHs;

.field public static final A0J:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    sget-object v3, LX/0dFJ;->A03:LX/0dFJ;

    const v2, 0x7f130093

    const v1, 0x7f081c86

    const/4 v5, 0x0

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v3, v2, v1}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v10

    sput-object v10, LX/0iKb;->A02:LX/0ewx;

    sget-object v3, LX/0dFJ;->A05:LX/0dFJ;

    const v2, 0x7f13009c

    const v1, 0x7f081c8f

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v3, v2, v1}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v11

    sput-object v11, LX/0iKb;->A04:LX/0ewx;

    sget-object v4, LX/0dFJ;->A06:LX/0dFJ;

    const v2, 0x7f13009d

    const v1, 0x7f081c90

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v4, v2, v1}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v12

    sput-object v12, LX/0iKb;->A05:LX/0ewx;

    sget-object v4, LX/0dFJ;->A01:LX/0dFJ;

    const v2, 0x7f130091

    const v1, 0x7f081c84

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v4, v2, v1}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v13

    sput-object v13, LX/0iKb;->A00:LX/0ewx;

    sget-object v4, LX/0dFJ;->A02:LX/0dFJ;

    const v2, 0x7f130092

    const v1, 0x7f081c85

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v4, v2, v1}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v14

    sput-object v14, LX/0iKb;->A01:LX/0ewx;

    const v1, 0x7f081c95

    const v0, 0x7f1300a2

    new-instance v7, LX/0hHs;

    invoke-direct {v7, v1, v0, v5}, LX/0hHs;-><init>(III)V

    sput-object v7, LX/0iKb;->A0I:LX/0hHs;

    const v2, 0x7f081c92

    const v1, 0x7f1300a0

    const/16 v0, 0xbb8

    new-instance v9, LX/0hHs;

    invoke-direct {v9, v2, v1, v0}, LX/0hHs;-><init>(III)V

    sput-object v9, LX/0iKb;->A0G:LX/0hHs;

    const v2, 0x7f081c93

    const v1, 0x7f1300a1

    const/16 v0, 0x1388

    new-instance v8, LX/0hHs;

    invoke-direct {v8, v2, v1, v0}, LX/0hHs;-><init>(III)V

    sput-object v8, LX/0iKb;->A0H:LX/0hHs;

    const v4, 0x7f081c91

    const v2, 0x7f13009f

    const/16 v1, 0x2710

    new-instance v0, LX/0hHs;

    invoke-direct {v0, v4, v2, v1}, LX/0hHs;-><init>(III)V

    sput-object v0, LX/0iKb;->A0F:LX/0hHs;

    sget-object v1, LX/0dFJ;->A07:LX/0dFJ;

    const v6, 0x7f13009e

    const v4, 0x7f081c94

    new-instance v2, LX/0hy3;

    invoke-direct {v2, v1, v6, v4}, LX/0hy3;-><init>(LX/0dFJ;II)V

    filled-new-array {v7, v9, v8, v0}, [LX/0hHs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0hy3;->A01(LX/0hHs;Ljava/util/List;)V

    invoke-virtual {v2}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v15

    sput-object v15, LX/0iKb;->A06:LX/0ewx;

    new-instance v0, LX/0hy3;

    invoke-direct {v0, v1, v6, v4}, LX/0hy3;-><init>(LX/0dFJ;II)V

    invoke-virtual {v0}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v16

    sput-object v16, LX/0iKb;->A07:LX/0ewx;

    const v4, 0x7f081c8e

    const v0, 0x7f13009b

    new-instance v2, LX/0hHs;

    invoke-direct {v2, v4, v0, v5}, LX/0hHs;-><init>(III)V

    sput-object v2, LX/0iKb;->A0E:LX/0hHs;

    const v5, 0x7f081c8a

    const v4, 0x7f130098

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v18

    sput-object v18, LX/0iKb;->A0B:LX/0hHs;

    const v5, 0x7f081c87

    const v4, 0x7f130095

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v19

    sput-object v19, LX/0iKb;->A08:LX/0hHs;

    const v5, 0x7f081c88

    const v4, 0x7f130096

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v20

    sput-object v20, LX/0iKb;->A09:LX/0hHs;

    const v5, 0x7f081c89

    const v4, 0x7f130097

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v21

    sput-object v21, LX/0iKb;->A0A:LX/0hHs;

    const v5, 0x7f081c8b

    const v4, 0x7f130099

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v22

    sput-object v22, LX/0iKb;->A0C:LX/0hHs;

    const v5, 0x7f081c8c

    const v4, 0x7f13009a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v5, v4}, LX/0iKb;->A00(Ljava/lang/Integer;II)LX/0hHs;

    move-result-object v23

    sput-object v23, LX/0iKb;->A0D:LX/0hHs;

    sget-object v0, LX/0dFJ;->A04:LX/0dFJ;

    const v6, 0x7f130094

    const v5, 0x7f081c8d

    new-instance v4, LX/0hy3;

    invoke-direct {v4, v0, v6, v5}, LX/0hy3;-><init>(LX/0dFJ;II)V

    move-object/from16 v17, v2

    filled-new-array/range {v17 .. v23}, [LX/0hHs;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, LX/0hy3;->A01(LX/0hHs;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0hy3;->A00()LX/0ewx;

    move-result-object v17

    sput-object v17, LX/0iKb;->A03:LX/0ewx;

    filled-new-array/range {v10 .. v17}, [LX/0ewx;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0iKb;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ewx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, LX/0iKb;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ewx;

    iget-object v4, v8, LX/0ewx;->A02:LX/0dFJ;

    iget-object v2, v5, LX/0ewx;->A02:LX/0dFJ;

    if-eq v4, v2, :cond_0

    if-ne v4, v0, :cond_1

    if-eq v2, v1, :cond_0

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-ne v2, v0, :cond_2

    if-eq v4, v1, :cond_0

    if-ne v4, v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v7, v8, LX/0ewx;->A04:Ljava/util/List;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static A00(Ljava/lang/Integer;II)LX/0hHs;
    .locals 2

    invoke-static {p0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0xa

    invoke-static {p0}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, LX/0hHs;

    invoke-direct {v0, p1, p2, v1}, LX/0hHs;-><init>(III)V

    return-object v0
.end method
