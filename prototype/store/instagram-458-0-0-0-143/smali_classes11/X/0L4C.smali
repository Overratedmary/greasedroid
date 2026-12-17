.class public final enum LX/0L4C;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A05:Lkotlin/enums/EnumEntries;

.field public static final synthetic A06:[LX/0L4C;

.field public static final enum A07:LX/0L4C;

.field public static final enum A08:LX/0L4C;

.field public static final enum A09:LX/0L4C;

.field public static final enum A0A:LX/0L4C;

.field public static final enum A0B:LX/0L4C;

.field public static final enum A0C:LX/0L4C;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0Dsq;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    sget-object v1, LX/0Dsq;->A0C:LX/0Dsq;

    const v6, 0x7f080cd6

    const v7, 0x7f139a64

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    const-string v3, "WHATSAPP"

    const/4 v5, 0x0

    const-string v4, "com.whatsapp"

    new-instance v0, LX/0L4C;

    invoke-direct/range {v0 .. v7}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/0L4C;->A0B:LX/0L4C;

    sget-object v2, LX/0Dsq;->A07:LX/0Dsq;

    const v7, 0x7f080ca6

    const v8, 0x7f135984

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v4, "MESSENGER"

    const/4 v6, 0x1

    const-string v5, "com.facebook.orca"

    new-instance v1, LX/0L4C;

    invoke-direct/range {v1 .. v8}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v1, LX/0L4C;->A08:LX/0L4C;

    sget-object v3, LX/0Dsq;->A06:LX/0Dsq;

    const v8, 0x7f080fb2

    const v9, 0x7f133cc2

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v5, "FACEBOOK"

    const/4 v7, 0x2

    const-string v6, "com.facebook.katana"

    new-instance v2, LX/0L4C;

    invoke-direct/range {v2 .. v9}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v2, LX/0L4C;->A07:LX/0L4C;

    sget-object v4, LX/0Dsq;->A02:LX/0Dsq;

    const v9, 0x7f080cc9

    const v10, 0x7f139320

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    const-string v6, "THREADS"

    const/4 v8, 0x3

    const-string v7, "com.instagram.barcelona"

    new-instance v3, LX/0L4C;

    invoke-direct/range {v3 .. v10}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v3, LX/0L4C;->A0A:LX/0L4C;

    sget-object v5, LX/0Dsq;->A0B:LX/0Dsq;

    const v10, 0x7f080cda

    const v11, 0x7f139ada

    sget-object v6, LX/0008;->A03:Ljava/lang/Integer;

    const-string v7, "X"

    const/4 v9, 0x4

    const-string v8, "com.twitter.android"

    new-instance v4, LX/0L4C;

    invoke-direct/range {v4 .. v11}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v4, LX/0L4C;->A0C:LX/0L4C;

    sget-object v6, LX/0Dsq;->A09:LX/0Dsq;

    const v11, 0x7f081356

    const v12, 0x7f138510

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v8, "SNAPCHAT"

    const/4 v10, 0x5

    const-string v9, "com.snapchat.android"

    new-instance v5, LX/0L4C;

    invoke-direct/range {v5 .. v12}, LX/0L4C;-><init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v5, LX/0L4C;->A09:LX/0L4C;

    filled-new-array/range {v0 .. v5}, [LX/0L4C;

    move-result-object v0

    sput-object v0, LX/0L4C;->A06:[LX/0L4C;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0L4C;->A05:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Dsq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p3, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0L4C;->A02:LX/0Dsq;

    iput-object p4, p0, LX/0L4C;->A04:Ljava/lang/String;

    iput p6, p0, LX/0L4C;->A00:I

    iput p7, p0, LX/0L4C;->A01:I

    iput-object p2, p0, LX/0L4C;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0L4C;
    .locals 1

    const-class v0, LX/0L4C;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L4C;

    return-object v0
.end method

.method public static values()[LX/0L4C;
    .locals 1

    sget-object v0, LX/0L4C;->A06:[LX/0L4C;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0L4C;

    return-object v0
.end method
