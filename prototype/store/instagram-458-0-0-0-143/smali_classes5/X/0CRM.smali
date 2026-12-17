.class public final enum LX/0CRM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0CRM;

.field public static final enum A07:LX/0CRM;

.field public static final enum A08:LX/0CRM;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v6, 0x7f130b5d

    const v7, 0x7f13976f

    sget-object v0, LX/06bU;->A0W:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "DUAL"

    const/4 v5, 0x0

    new-instance v1, LX/0CRM;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/0CRM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0CRM;->A07:LX/0CRM;

    const v7, 0x7f130b61

    const v8, 0x7f139770

    sget-object v0, LX/06bU;->A10:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v3, "SOUND_SYNC"

    const/4 v6, 0x1

    new-instance v2, LX/0CRM;

    move-object v4, v3

    invoke-direct/range {v2 .. v8}, LX/0CRM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0CRM;->A08:LX/0CRM;

    filled-new-array {v1, v2}, [LX/0CRM;

    move-result-object v1

    sput-object v1, LX/0CRM;->A06:[LX/0CRM;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0CRM;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    const v0, 0x7f080f40

    invoke-direct {p0, p1, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/0CRM;->A04:Ljava/lang/String;

    iput v0, p0, LX/0CRM;->A00:I

    iput p5, p0, LX/0CRM;->A01:I

    iput p6, p0, LX/0CRM;->A02:I

    iput-object p3, p0, LX/0CRM;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/07HS;Ljava/lang/String;)LX/0CRM;
    .locals 2

    sget-object v1, LX/0CRM;->A07:LX/0CRM;

    const-string v0, "DUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07HS;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0CK1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/0CRM;
    .locals 1

    const-class v0, LX/0CRM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0CRM;

    return-object v0
.end method

.method public static values()[LX/0CRM;
    .locals 1

    sget-object v0, LX/0CRM;->A06:[LX/0CRM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0CRM;

    return-object v0
.end method
