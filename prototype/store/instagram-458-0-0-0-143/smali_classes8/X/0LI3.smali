.class public final enum LX/0LI3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0PUN;


# static fields
.field public static final synthetic A01:[LX/0LI3;

.field public static final enum A02:LX/0LI3;

.field public static final enum A03:LX/0LI3;

.field public static final enum A04:LX/0LI3;

.field public static final enum A05:LX/0LI3;

.field public static final enum A06:LX/0LI3;

.field public static final enum A07:LX/0LI3;

.field public static final enum A08:LX/0LI3;

.field public static final enum A09:LX/0LI3;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "STATUS_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/0LI3;

    invoke-direct {v2, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v2, LX/0LI3;->A02:LX/0LI3;

    const-string v1, "PURCHASE_EXTRACTION_SUCCESS"

    const/4 v0, 0x1

    new-instance v3, LX/0LI3;

    invoke-direct {v3, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v3, LX/0LI3;->A03:LX/0LI3;

    const-string v1, "JSON_PARSE_ERROR"

    const/4 v0, 0x2

    new-instance v4, LX/0LI3;

    invoke-direct {v4, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v4, LX/0LI3;->A04:LX/0LI3;

    const-string v1, "BUNDLE_NULL"

    const/4 v0, 0x3

    new-instance v5, LX/0LI3;

    invoke-direct {v5, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v5, LX/0LI3;->A05:LX/0LI3;

    const-string v1, "DATA_NULL"

    const/4 v0, 0x4

    new-instance v6, LX/0LI3;

    invoke-direct {v6, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v6, LX/0LI3;->A06:LX/0LI3;

    const-string v1, "SIGNATURE_NULL"

    const/4 v0, 0x5

    new-instance v7, LX/0LI3;

    invoke-direct {v7, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v7, LX/0LI3;->A07:LX/0LI3;

    const-string v1, "PURCHASE_LIST_EMPTY"

    const/4 v0, 0x6

    new-instance v8, LX/0LI3;

    invoke-direct {v8, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v8, LX/0LI3;->A08:LX/0LI3;

    const-string v1, "PURCHASE_LIST_NULL"

    const/4 v0, 0x7

    new-instance v9, LX/0LI3;

    invoke-direct {v9, v0, v0, v1}, LX/0LI3;-><init>(IILjava/lang/String;)V

    sput-object v9, LX/0LI3;->A09:LX/0LI3;

    filled-new-array/range {v2 .. v9}, [LX/0LI3;

    move-result-object v0

    sput-object v0, LX/0LI3;->A01:[LX/0LI3;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0LI3;->A00:I

    return-void
.end method

.method public static A00(I)LX/0LI3;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LX/0LI3;->A02:LX/0LI3;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0LI3;->A03:LX/0LI3;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0LI3;->A04:LX/0LI3;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0LI3;->A05:LX/0LI3;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0LI3;->A06:LX/0LI3;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0LI3;->A07:LX/0LI3;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0LI3;->A08:LX/0LI3;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0LI3;->A09:LX/0LI3;

    return-object p0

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
    .end packed-switch
.end method

.method public static values()[LX/0LI3;
    .locals 1

    sget-object v0, LX/0LI3;->A01:[LX/0LI3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0LI3;

    return-object v0
.end method


# virtual methods
.method public final A8h()I
    .locals 1

    iget v0, p0, LX/0LI3;->A00:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "<"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0LI3;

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

    iget v0, p0, LX/0LI3;->A00:I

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
