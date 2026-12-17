.class public final enum LX/0INy;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A06:Lkotlin/enums/EnumEntries;

.field public static final synthetic A07:[LX/0INy;

.field public static final enum A08:LX/0INy;

.field public static final enum A09:LX/0INy;

.field public static final enum A0A:LX/0INy;

.field public static final enum A0B:LX/0INy;

.field public static final enum A0C:LX/0INy;

.field public static final enum A0D:LX/0INy;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v2, 0x7f0b3bc4

    const v3, 0x7f136ac3

    const v4, 0x7f081144

    const/4 v1, 0x0

    const-string v5, "PEN"

    const-string v7, "Pen"

    new-instance v0, LX/0INy;

    move v6, v1

    invoke-direct/range {v0 .. v7}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0INy;->A0D:LX/0INy;

    const v3, 0x7f0b0337

    const-string v8, "Arrow"

    const v4, 0x7f130b40

    const v5, 0x7f080cf0

    const/4 v2, 0x1

    const-string v6, "ARROW"

    new-instance v1, LX/0INy;

    move v7, v2

    invoke-direct/range {v1 .. v8}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0INy;->A08:LX/0INy;

    const v4, 0x7f0b25d5

    const v5, 0x7f1357aa

    const v6, 0x7f080e2a

    const/4 v3, 0x2

    const-string v7, "MARKER"

    const-string v9, "Marker"

    new-instance v2, LX/0INy;

    move v8, v3

    invoke-direct/range {v2 .. v9}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0INy;->A0B:LX/0INy;

    const v5, 0x7f0b2a56

    const v6, 0x7f136699

    const v7, 0x7f08113d

    const/4 v4, 0x3

    const-string v8, "NEON"

    const-string v10, "Neon"

    new-instance v3, LX/0INy;

    move v9, v4

    invoke-direct/range {v3 .. v10}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0INy;->A0C:LX/0INy;

    const v6, 0x7f0b3d1b

    const-string v11, "Special"

    const v7, 0x7f138555

    const v8, 0x7f08136f

    const/4 v5, 0x4

    const-string v9, "SPECIAL"

    new-instance v4, LX/0INy;

    move v10, v5

    invoke-direct/range {v4 .. v11}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    const v7, 0x7f0b05fd

    const v8, 0x7f13120a

    const v9, 0x7f081d1e

    const/4 v6, 0x5

    const-string v10, "BLUR"

    const-string v12, "Blur"

    new-instance v5, LX/0INy;

    move v11, v6

    invoke-direct/range {v5 .. v12}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0INy;->A09:LX/0INy;

    const v8, 0x7f0b15c2

    const v9, 0x7f133b06

    const v10, 0x7f080f78

    const/4 v12, -0x1

    const-string v11, "ERASER"

    const/4 v7, 0x6

    const-string v13, "Eraser"

    new-instance v6, LX/0INy;

    invoke-direct/range {v6 .. v13}, LX/0INy;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0INy;->A0A:LX/0INy;

    filled-new-array/range {v0 .. v6}, [LX/0INy;

    move-result-object v1

    sput-object v1, LX/0INy;->A07:[LX/0INy;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0INy;->A06:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/0INy;->A00:I

    iput-object p7, p0, LX/0INy;->A04:Ljava/lang/String;

    iput-boolean v0, p0, LX/0INy;->A05:Z

    iput p3, p0, LX/0INy;->A03:I

    iput p4, p0, LX/0INy;->A02:I

    iput p6, p0, LX/0INy;->A01:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0INy;
    .locals 1

    const-class v0, LX/0INy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0INy;

    return-object v0
.end method

.method public static values()[LX/0INy;
    .locals 1

    sget-object v0, LX/0INy;->A07:[LX/0INy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0INy;

    return-object v0
.end method
