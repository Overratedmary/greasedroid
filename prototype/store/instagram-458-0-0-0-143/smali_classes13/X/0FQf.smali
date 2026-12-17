.class public final enum LX/0FQf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0FQf;

.field public static final enum A03:LX/0FQf;

.field public static final enum A04:LX/0FQf;

.field public static final enum A05:LX/0FQf;

.field public static final enum A06:LX/0FQf;

.field public static final enum A07:LX/0FQf;

.field public static final enum A08:LX/0FQf;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "chain"

    const-string v0, "CHAIN"

    new-instance v3, LX/0FQf;

    invoke-direct {v3, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "grid"

    const-string v0, "GRID"

    new-instance v4, LX/0FQf;

    invoke-direct {v4, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0FQf;->A03:LX/0FQf;

    const/4 v2, 0x2

    const-string v1, "serp_hscroll"

    const-string v0, "SERP_HSCROLL"

    new-instance v5, LX/0FQf;

    invoke-direct {v5, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0FQf;->A07:LX/0FQf;

    const/4 v2, 0x3

    const-string v1, "serp_grid_2x2"

    const-string v0, "SERP_GRID_2X2"

    new-instance v6, LX/0FQf;

    invoke-direct {v6, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "serp_grid_3x2"

    const-string v0, "SERP_GRID_3X2"

    new-instance v7, LX/0FQf;

    invoke-direct {v7, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "serp_hcm_hscroll"

    const-string v0, "SERP_HCM_HSCROLL"

    new-instance v8, LX/0FQf;

    invoke-direct {v8, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0FQf;->A06:LX/0FQf;

    const/4 v2, 0x6

    const-string v1, "serp_inline_grid"

    const-string v0, "SERP_INLINE_GRID"

    new-instance v9, LX/0FQf;

    invoke-direct {v9, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0FQf;->A08:LX/0FQf;

    const/4 v2, 0x7

    const-string v1, "serp_hcm_grid"

    const-string v0, "SERP_HCM_GRID"

    new-instance v10, LX/0FQf;

    invoke-direct {v10, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0FQf;->A04:LX/0FQf;

    const/16 v2, 0x8

    const-string v1, "serp_hcm_grid_category_module"

    const-string v0, "SERP_HCM_GRID_CATEGORY_MODULE"

    new-instance v11, LX/0FQf;

    invoke-direct {v11, v0, v2, v1}, LX/0FQf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0FQf;->A05:LX/0FQf;

    filled-new-array/range {v3 .. v11}, [LX/0FQf;

    move-result-object v0

    sput-object v0, LX/0FQf;->A02:[LX/0FQf;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0FQf;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0FQf;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0UNA;)LX/0FQf;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0S2z;

    if-eqz v0, :cond_0

    sget-object v0, LX/0FQf;->A07:LX/0FQf;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DwP;

    if-eqz v0, :cond_1

    sget-object v0, LX/0FQf;->A06:LX/0FQf;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DwO;

    if-eqz v0, :cond_2

    sget-object v0, LX/0FQf;->A04:LX/0FQf;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0S2m;

    if-eqz v0, :cond_3

    sget-object v0, LX/0FQf;->A08:LX/0FQf;

    return-object v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0FQf;
    .locals 1

    const-class v0, LX/0FQf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0FQf;

    return-object v0
.end method

.method public static values()[LX/0FQf;
    .locals 1

    sget-object v0, LX/0FQf;->A02:[LX/0FQf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0FQf;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Swy;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Swy;->A02:LX/0Swy;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0Swy;->A03:LX/0Swy;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0Swy;->A09:LX/0Swy;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0Swy;->A04:LX/0Swy;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Swy;->A05:LX/0Swy;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0Swy;->A08:LX/0Swy;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0Swy;->A0A:LX/0Swy;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0Swy;->A06:LX/0Swy;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0Swy;->A07:LX/0Swy;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
