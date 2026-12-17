.class public final enum LX/0Dxh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0Dxh;

.field public static final enum A07:LX/0Dxh;

.field public static final enum A08:LX/0Dxh;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:[I

.field public final A04:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0407b8

    const v8, 0x7f0407b8

    const v0, 0x7f0602c5

    const v7, 0x7f0602c5

    invoke-static {v1, v5, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    invoke-static {v5, v0}, LX/0Dxh;->A00(II)I

    move-result v3

    invoke-static {v5, v0}, LX/0Dxh;->A00(II)I

    move-result v2

    invoke-static {v5, v0}, LX/0Dxh;->A00(II)I

    move-result v1

    invoke-static {v5, v0}, LX/0Dxh;->A00(II)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f04074b

    const v5, 0x7f06003c

    invoke-static {v0, v6, v5}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    invoke-static {v6, v5}, LX/0Dxh;->A00(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const-string v2, "DEFAULT"

    const/4 v1, 0x0

    new-instance v0, LX/0Dxh;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Dxh;-><init>(Ljava/lang/String;[I[II)V

    sput-object v0, LX/0Dxh;->A07:LX/0Dxh;

    invoke-static {v8, v7}, LX/0Dxh;->A00(II)I

    move-result v4

    invoke-static {v8, v7}, LX/0Dxh;->A00(II)I

    move-result v3

    invoke-static {v8, v7}, LX/0Dxh;->A00(II)I

    move-result v2

    invoke-static {v8, v7}, LX/0Dxh;->A00(II)I

    move-result v1

    invoke-static {v8, v7}, LX/0Dxh;->A00(II)I

    move-result v0

    filled-new-array {v4, v3, v2, v1, v0}, [I

    move-result-object v4

    invoke-static {v6, v5}, LX/0Dxh;->A00(II)I

    move-result v1

    invoke-static {v6, v5}, LX/0Dxh;->A00(II)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v3

    const-string v2, "PREVIEW"

    const/4 v0, 0x1

    new-instance v1, LX/0Dxh;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Dxh;-><init>(Ljava/lang/String;[I[II)V

    sput-object v1, LX/0Dxh;->A08:LX/0Dxh;

    sget-object v0, LX/0Dxh;->A07:LX/0Dxh;

    filled-new-array {v0, v1}, [LX/0Dxh;

    move-result-object v0

    sput-object v0, LX/0Dxh;->A06:[LX/0Dxh;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Dxh;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I[II)V
    .locals 1

    const v0, 0x7f0600aa

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/0Dxh;->A02:I

    iput-object p2, p0, LX/0Dxh;->A03:[I

    iput-object p3, p0, LX/0Dxh;->A04:[I

    return-void
.end method

.method public static A00(II)I
    .locals 1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Dxh;
    .locals 1

    const-class v0, LX/0Dxh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Dxh;

    return-object v0
.end method

.method public static values()[LX/0Dxh;
    .locals 1

    sget-object v0, LX/0Dxh;->A06:[LX/0Dxh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Dxh;

    return-object v0
.end method
