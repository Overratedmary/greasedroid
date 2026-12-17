.class public final enum LX/0dNc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/1aAo;


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/0dNc;

.field public static final enum A05:LX/0dNc;

.field public static final enum A06:LX/0dNc;

.field public static final enum A07:LX/0dNc;

.field public static final enum A08:LX/0dNc;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const v2, 0x7f135d7f

    const v5, 0x7f080ef4

    const/4 v4, 0x1

    const-string v3, "REMOVE"

    const/4 v1, 0x0

    new-instance v0, LX/0dNc;

    invoke-direct/range {v0 .. v5}, LX/0dNc;-><init>(IILjava/lang/String;ZI)V

    sput-object v0, LX/0dNc;->A07:LX/0dNc;

    const v3, 0x7f135d80

    const v6, 0x7f080ce6

    const v11, 0x7f080ce6

    const/4 v5, 0x0

    const-string v4, "RETRY"

    const/4 v2, 0x1

    new-instance v1, LX/0dNc;

    invoke-direct/range {v1 .. v6}, LX/0dNc;-><init>(IILjava/lang/String;ZI)V

    sput-object v1, LX/0dNc;->A08:LX/0dNc;

    const v8, 0x7f135d7e

    const-string v9, "REGENERATE"

    const/4 v7, 0x2

    new-instance v6, LX/0dNc;

    move v10, v5

    invoke-direct/range {v6 .. v11}, LX/0dNc;-><init>(IILjava/lang/String;ZI)V

    sput-object v6, LX/0dNc;->A06:LX/0dNc;

    const-string v10, "DEFAULT"

    const/4 v8, 0x3

    new-instance v7, LX/0dNc;

    move v9, v5

    move v11, v5

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/0dNc;-><init>(IILjava/lang/String;ZI)V

    sput-object v7, LX/0dNc;->A05:LX/0dNc;

    filled-new-array {v0, v1, v6, v7}, [LX/0dNc;

    move-result-object v0

    sput-object v0, LX/0dNc;->A04:[LX/0dNc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dNc;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0dNc;->A01:I

    iput p5, p0, LX/0dNc;->A00:I

    iput-boolean p4, p0, LX/0dNc;->A02:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dNc;
    .locals 1

    const-class v0, LX/0dNc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dNc;

    return-object v0
.end method

.method public static values()[LX/0dNc;
    .locals 1

    sget-object v0, LX/0dNc;->A04:[LX/0dNc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dNc;

    return-object v0
.end method


# virtual methods
.method public final CAe()I
    .locals 1

    iget v0, p0, LX/0dNc;->A00:I

    return v0
.end method

.method public final CeN()I
    .locals 1

    iget v0, p0, LX/0dNc;->A01:I

    return v0
.end method

.method public final EMB()Z
    .locals 1

    iget-boolean v0, p0, LX/0dNc;->A02:Z

    return v0
.end method
