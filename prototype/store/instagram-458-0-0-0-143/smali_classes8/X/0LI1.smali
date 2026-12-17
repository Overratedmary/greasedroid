.class public final enum LX/0LI1;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0PUN;


# static fields
.field public static final synthetic A01:[LX/0LI1;

.field public static final enum A02:LX/0LI1;

.field public static final enum A03:LX/0LI1;

.field public static final enum A04:LX/0LI1;

.field public static final enum A05:LX/0LI1;

.field public static final enum A06:LX/0LI1;

.field public static final enum A07:LX/0LI1;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"

    const/4 v0, 0x0

    new-instance v2, LX/0LI1;

    invoke-direct {v2, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/0LI1;->A02:LX/0LI1;

    const-string v1, "IMMEDIATE_WITH_TIME_PRORATION"

    const/4 v0, 0x1

    new-instance v3, LX/0LI1;

    invoke-direct {v3, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/0LI1;->A03:LX/0LI1;

    const-string v1, "IMMEDIATE_AND_CHARGE_PRORATED_PRICE"

    const/4 v0, 0x2

    new-instance v4, LX/0LI1;

    invoke-direct {v4, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/0LI1;->A04:LX/0LI1;

    const-string v1, "IMMEDIATE_WITHOUT_PRORATION"

    const/4 v0, 0x3

    new-instance v5, LX/0LI1;

    invoke-direct {v5, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/0LI1;->A05:LX/0LI1;

    const-string v1, "DEFERRED_TO_NEXT_RECURRENCE"

    const/4 v0, 0x4

    new-instance v6, LX/0LI1;

    invoke-direct {v6, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    const-string v1, "IMMEDIATE_AND_CHARGE_FULL_PRICE"

    const/4 v0, 0x5

    new-instance v7, LX/0LI1;

    invoke-direct {v7, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/0LI1;->A06:LX/0LI1;

    const-string v1, "IMMEDIATE_WITH_DEFERRED_REPLACEMENT"

    const/4 v0, 0x6

    new-instance v8, LX/0LI1;

    invoke-direct {v8, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/0LI1;->A07:LX/0LI1;

    const-string v1, "KEEP_EXISTING"

    const/4 v0, 0x7

    new-instance v9, LX/0LI1;

    invoke-direct {v9, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    const-string v1, "CHARGE_FULL_PRICE_WITH_PRORATED_REFUND"

    const/16 v0, 0x8

    new-instance v10, LX/0LI1;

    invoke-direct {v10, v0, v0, v1}, LX/0LI1;-><init>(IILjava/lang/String;)V

    filled-new-array/range {v2 .. v10}, [LX/0LI1;

    move-result-object v0

    sput-object v0, LX/0LI1;->A01:[LX/0LI1;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0LI1;->A00:I

    return-void
.end method

.method public static values()[LX/0LI1;
    .locals 1

    sget-object v0, LX/0LI1;->A01:[LX/0LI1;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LI1;

    return-object v0
.end method


# virtual methods
.method public final A8h()I
    .locals 1

    iget v0, p0, LX/0LI1;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0LI1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " number="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0LI1;->A00:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
