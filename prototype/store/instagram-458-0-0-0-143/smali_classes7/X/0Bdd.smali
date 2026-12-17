.class public abstract enum LX/0Bdd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Bdd;

.field public static final enum A02:LX/0Bdd;

.field public static final enum A03:LX/0Bdd;

.field public static final enum A04:LX/0Bdd;

.field public static final enum A05:LX/0Bdd;

.field public static final enum A06:LX/0Bdd;

.field public static final enum A07:LX/0Bdd;

.field public static final enum A08:LX/0Bdd;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0Bde;

    invoke-direct {v0}, LX/0Bde;-><init>()V

    sput-object v0, LX/0Bdd;->A05:LX/0Bdd;

    new-instance v1, LX/0Bdf;

    invoke-direct {v1}, LX/0Bdf;-><init>()V

    new-instance v2, LX/0Bdg;

    invoke-direct {v2}, LX/0Bdg;-><init>()V

    sput-object v2, LX/0Bdd;->A02:LX/0Bdd;

    new-instance v3, LX/0Be3;

    invoke-direct {v3}, LX/0Be3;-><init>()V

    sput-object v3, LX/0Bdd;->A08:LX/0Bdd;

    new-instance v4, LX/0Be4;

    invoke-direct {v4}, LX/0Be4;-><init>()V

    sput-object v4, LX/0Bdd;->A07:LX/0Bdd;

    new-instance v5, LX/0Be5;

    invoke-direct {v5}, LX/0Be5;-><init>()V

    sput-object v5, LX/0Bdd;->A06:LX/0Bdd;

    new-instance v6, LX/0Be6;

    invoke-direct {v6}, LX/0Be6;-><init>()V

    new-instance v7, LX/0Be7;

    invoke-direct {v7}, LX/0Be7;-><init>()V

    new-instance v8, LX/0Be8;

    invoke-direct {v8}, LX/0Be8;-><init>()V

    new-instance v9, LX/0Be9;

    invoke-direct {v9}, LX/0Be9;-><init>()V

    new-instance v10, LX/0BeK;

    invoke-direct {v10}, LX/0BeK;-><init>()V

    sput-object v10, LX/0Bdd;->A03:LX/0Bdd;

    new-instance v11, LX/0BeR;

    invoke-direct {v11}, LX/0BeR;-><init>()V

    sput-object v11, LX/0Bdd;->A04:LX/0Bdd;

    filled-new-array/range {v0 .. v11}, [LX/0Bdd;

    move-result-object v1

    sput-object v1, LX/0Bdd;->A01:[LX/0Bdd;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0Bdd;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 5

    new-instance v4, LX/0T94;

    invoke-direct {v4, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p3}, LX/0T94;->A0A(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0DWy;

    invoke-direct {v2, p2, v0}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v0, v3, v1}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/0T94;->A05()V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Bdd;
    .locals 1

    const-class v0, LX/0Bdd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Bdd;

    return-object v0
.end method

.method public static values()[LX/0Bdd;
    .locals 1

    sget-object v0, LX/0Bdd;->A01:[LX/0Bdd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Bdd;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Bdd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    instance-of v0, p0, LX/0Be3;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0vFM;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v2, 0x7f134d27

    :goto_0
    const v1, 0x7f134d24

    :goto_1
    const/4 v0, 0x0

    invoke-static {p1, v0, p3, v2, v1}, LX/0Bdd;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f134d26

    goto :goto_0

    :cond_2
    const v2, 0x7f134d25

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Be7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Bdf;

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    instance-of v0, p0, LX/0Be8;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Be4;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Be6;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0vFJ;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const v2, 0x7f134d14

    :goto_2
    const v1, 0x7f134d11

    goto :goto_1

    :cond_5
    const v2, 0x7f134d13

    goto :goto_2

    :cond_6
    const v2, 0x7f134d12

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/0Be5;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Bde;

    if-eqz v0, :cond_8

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p0, LX/0BeR;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0BeK;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Bdg;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0vFC;->A00:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v2, 0x7f134c85

    :goto_3
    const v0, 0x7f134c84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134c83

    invoke-static {p1, v1, p3, v2, v0}, LX/0Bdd;->A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    return-void

    :cond_9
    const v2, 0x7f134c86

    goto :goto_3

    :cond_a
    const v2, 0x7f134c87

    goto :goto_3
.end method
