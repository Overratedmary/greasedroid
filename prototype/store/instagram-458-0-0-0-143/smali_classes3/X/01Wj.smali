.class public final enum LX/01Wj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/01Wj;

.field public static final enum A03:LX/01Wj;

.field public static final enum A04:LX/01Wj;

.field public static final enum A05:LX/01Wj;

.field public static final enum A06:LX/01Wj;

.field public static final enum A07:LX/01Wj;

.field public static final enum A08:LX/01Wj;

.field public static final enum A09:LX/01Wj;

.field public static final enum A0A:LX/01Wj;

.field public static final enum A0B:LX/01Wj;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "LEFT"

    const/4 v0, 0x0

    new-instance v2, LX/01Wj;

    invoke-direct {v2, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/01Wj;->A07:LX/01Wj;

    const-string v1, "TOP"

    const/4 v0, 0x1

    new-instance v3, LX/01Wj;

    invoke-direct {v3, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/01Wj;->A0A:LX/01Wj;

    const-string v1, "RIGHT"

    const/4 v0, 0x2

    new-instance v4, LX/01Wj;

    invoke-direct {v4, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/01Wj;->A08:LX/01Wj;

    const-string v1, "BOTTOM"

    const/4 v0, 0x3

    new-instance v5, LX/01Wj;

    invoke-direct {v5, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/01Wj;->A04:LX/01Wj;

    const-string v1, "START"

    const/4 v0, 0x4

    new-instance v6, LX/01Wj;

    invoke-direct {v6, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/01Wj;->A09:LX/01Wj;

    const-string v1, "END"

    const/4 v0, 0x5

    new-instance v7, LX/01Wj;

    invoke-direct {v7, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/01Wj;->A05:LX/01Wj;

    const-string v1, "HORIZONTAL"

    const/4 v0, 0x6

    new-instance v8, LX/01Wj;

    invoke-direct {v8, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/01Wj;->A06:LX/01Wj;

    const-string v1, "VERTICAL"

    const/4 v0, 0x7

    new-instance v9, LX/01Wj;

    invoke-direct {v9, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/01Wj;->A0B:LX/01Wj;

    const-string v1, "ALL"

    const/16 v0, 0x8

    new-instance v10, LX/01Wj;

    invoke-direct {v10, v1, v0, v0}, LX/01Wj;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/01Wj;->A03:LX/01Wj;

    filled-new-array/range {v2 .. v10}, [LX/01Wj;

    move-result-object v1

    sput-object v1, LX/01Wj;->A02:[LX/01Wj;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/01Wj;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/01Wj;->A00:I

    return-void
.end method

.method public static final A00(I)LX/01Wj;
    .locals 2

    packed-switch p0, :pswitch_data_0

    const-string v1, "Unknown enum value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, LX/01Wj;->A07:LX/01Wj;

    return-object v0

    :pswitch_1
    sget-object v0, LX/01Wj;->A0A:LX/01Wj;

    return-object v0

    :pswitch_2
    sget-object v0, LX/01Wj;->A08:LX/01Wj;

    return-object v0

    :pswitch_3
    sget-object v0, LX/01Wj;->A04:LX/01Wj;

    return-object v0

    :pswitch_4
    sget-object v0, LX/01Wj;->A09:LX/01Wj;

    return-object v0

    :pswitch_5
    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    return-object v0

    :pswitch_6
    sget-object v0, LX/01Wj;->A06:LX/01Wj;

    return-object v0

    :pswitch_7
    sget-object v0, LX/01Wj;->A0B:LX/01Wj;

    return-object v0

    :pswitch_8
    sget-object v0, LX/01Wj;->A03:LX/01Wj;

    return-object v0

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

.method public static valueOf(Ljava/lang/String;)LX/01Wj;
    .locals 1

    const-class v0, LX/01Wj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/01Wj;

    return-object v0
.end method

.method public static values()[LX/01Wj;
    .locals 1

    sget-object v0, LX/01Wj;->A02:[LX/01Wj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01Wj;

    return-object v0
.end method
