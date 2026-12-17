.class public final enum LX/0h0r;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;

.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0h0r;

.field public static final enum A07:LX/0h0r;

.field public static final enum A08:LX/0h0r;

.field public static final enum A09:LX/0h0r;

.field public static final enum A0A:LX/0h0r;

.field public static final enum A0B:LX/0h0r;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const v6, 0x7f13160d

    const v0, 0x7f080365

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "SAVED"

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0h0r;

    invoke-direct/range {v1 .. v6}, LX/0h0r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v1, LX/0h0r;->A0B:LX/0h0r;

    const v8, 0x7f13160c

    const v0, 0x7f08032f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "RECENT"

    const/4 v7, 0x1

    new-instance v3, LX/0h0r;

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, LX/0h0r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v3, LX/0h0r;->A0A:LX/0h0r;

    const v0, 0x7f13160e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "ALL"

    const/4 v8, 0x2

    const v9, 0x7f131609

    new-instance v4, LX/0h0r;

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/0h0r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v4, LX/0h0r;->A07:LX/0h0r;

    const v0, 0x7f13160f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x4

    const-string v8, "MONOLINE"

    const/4 v9, 0x3

    const v10, 0x7f13160a

    new-instance v5, LX/0h0r;

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, LX/0h0r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v5, LX/0h0r;->A08:LX/0h0r;

    const v0, 0x7f131610

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "MULTILINE"

    const v12, 0x7f13160b

    new-instance v0, LX/0h0r;

    move-object v7, v0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, LX/0h0r;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V

    sput-object v0, LX/0h0r;->A09:LX/0h0r;

    filled-new-array {v1, v3, v4, v5, v0}, [LX/0h0r;

    move-result-object v0

    sput-object v0, LX/0h0r;->A06:[LX/0h0r;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0h0r;->A05:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x26

    new-array v0, v0, [LX/0h2x;

    sget-object v1, LX/0h2x;->A12:LX/0h2x;

    sget-object v2, LX/0h2x;->A0w:LX/0h2x;

    sget-object v3, LX/0h2x;->A17:LX/0h2x;

    sget-object v4, LX/0h2x;->A18:LX/0h2x;

    sget-object v5, LX/0h2x;->A19:LX/0h2x;

    sget-object v6, LX/0h2x;->A1A:LX/0h2x;

    sget-object v7, LX/0h2x;->A1B:LX/0h2x;

    sget-object v8, LX/0h2x;->A1C:LX/0h2x;

    sget-object v9, LX/0h2x;->A1D:LX/0h2x;

    sget-object v10, LX/0h2x;->A13:LX/0h2x;

    sget-object v11, LX/0h2x;->A14:LX/0h2x;

    sget-object v12, LX/0h2x;->A15:LX/0h2x;

    sget-object v13, LX/0h2x;->A16:LX/0h2x;

    sget-object v14, LX/0h2x;->A10:LX/0h2x;

    sget-object v15, LX/0h2x;->A11:LX/0h2x;

    sget-object v16, LX/0h2x;->A0x:LX/0h2x;

    sget-object v17, LX/0h2x;->A0T:LX/0h2x;

    sget-object v18, LX/0h2x;->A0h:LX/0h2x;

    sget-object v19, LX/0h2x;->A0k:LX/0h2x;

    sget-object v20, LX/0h2x;->A0l:LX/0h2x;

    sget-object v21, LX/0h2x;->A0i:LX/0h2x;

    sget-object v22, LX/0h2x;->A0j:LX/0h2x;

    sget-object v23, LX/0h2x;->A0c:LX/0h2x;

    sget-object v24, LX/0h2x;->A0e:LX/0h2x;

    sget-object v25, LX/0h2x;->A0d:LX/0h2x;

    sget-object v26, LX/0h2x;->A0f:LX/0h2x;

    sget-object v27, LX/0h2x;->A0r:LX/0h2x;

    filled-new-array/range {v1 .. v27}, [LX/0h2x;

    move-result-object v1

    invoke-static {v1, v0}, LX/0129;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v5, LX/0h2x;->A0t:LX/0h2x;

    sget-object v6, LX/0h2x;->A0u:LX/0h2x;

    sget-object v7, LX/0h2x;->A0v:LX/0h2x;

    sget-object v8, LX/0h2x;->A0s:LX/0h2x;

    sget-object v9, LX/0h2x;->A0Y:LX/0h2x;

    sget-object v10, LX/0h2x;->A0Z:LX/0h2x;

    sget-object v11, LX/0h2x;->A0a:LX/0h2x;

    sget-object v12, LX/0h2x;->A0b:LX/0h2x;

    sget-object v13, LX/0h2x;->A0S:LX/0h2x;

    sget-object v14, LX/0h2x;->A0m:LX/0h2x;

    sget-object v15, LX/0h2x;->A0U:LX/0h2x;

    filled-new-array/range {v5 .. v15}, [LX/0h2x;

    move-result-object v3

    const/16 v2, 0x1b

    const/16 v1, 0xb

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0h0r;->A03:Ljava/util/List;

    sget-object v0, LX/0h2x;->A0y:LX/0h2x;

    sget-object v1, LX/0h2x;->A0V:LX/0h2x;

    sget-object v2, LX/0h2x;->A0W:LX/0h2x;

    sget-object v3, LX/0h2x;->A0X:LX/0h2x;

    sget-object v4, LX/0h2x;->A1E:LX/0h2x;

    sget-object v5, LX/0h2x;->A0z:LX/0h2x;

    sget-object v6, LX/0h2x;->A1L:LX/0h2x;

    sget-object v7, LX/0h2x;->A1M:LX/0h2x;

    sget-object v8, LX/0h2x;->A1G:LX/0h2x;

    sget-object v9, LX/0h2x;->A1F:LX/0h2x;

    sget-object v10, LX/0h2x;->A1H:LX/0h2x;

    sget-object v11, LX/0h2x;->A1I:LX/0h2x;

    sget-object v12, LX/0h2x;->A1J:LX/0h2x;

    sget-object v13, LX/0h2x;->A0O:LX/0h2x;

    sget-object v14, LX/0h2x;->A0R:LX/0h2x;

    sget-object v15, LX/0h2x;->A0P:LX/0h2x;

    sget-object v16, LX/0h2x;->A0Q:LX/0h2x;

    sget-object v17, LX/0h2x;->A0g:LX/0h2x;

    sget-object v18, LX/0h2x;->A0N:LX/0h2x;

    sget-object v19, LX/0h2x;->A0q:LX/0h2x;

    filled-new-array/range {v0 .. v19}, [LX/0h2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0h0r;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0h0r;->A02:Ljava/lang/Integer;

    iput p5, p0, LX/0h0r;->A00:I

    iput-object p2, p0, LX/0h0r;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0h0r;
    .locals 1

    const-class v0, LX/0h0r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0h0r;

    return-object v0
.end method

.method public static values()[LX/0h0r;
    .locals 1

    sget-object v0, LX/0h0r;->A06:[LX/0h0r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0h0r;

    return-object v0
.end method


# virtual methods
.method public final A00(Ljava/util/List;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0jd9;->$redex_init_class:LX/0jd9;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0h0r;->A03:Ljava/util/List;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0h0r;->A04:Ljava/util/List;

    :goto_0
    invoke-static {v0, p1}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method
