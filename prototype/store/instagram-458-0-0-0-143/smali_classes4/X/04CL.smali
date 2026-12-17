.class public final enum LX/04CL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/04CL;

.field public static final enum A04:LX/04CL;

.field public static final enum A05:LX/04CL;

.field public static final enum A06:LX/04CL;

.field public static final enum A07:LX/04CL;

.field public static final enum A08:LX/04CL;

.field public static final enum A09:LX/04CL;


# instance fields
.field public final A00:I

.field public final A01:LX/0Ncw;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const v3, 0x7f130c48

    sget-object v2, LX/04CM;->A00:LX/0Ncw;

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v4, LX/04CL;

    invoke-direct {v4, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v4, LX/04CL;->A04:LX/04CL;

    const v3, 0x7f130c54

    sget-object v2, LX/04CZ;->A00:LX/04CZ;

    const-string v1, "SHUFFLE"

    const/4 v0, 0x1

    new-instance v5, LX/04CL;

    invoke-direct {v5, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v5, LX/04CL;->A08:LX/04CL;

    const v3, 0x7f130c50

    sget-object v2, LX/04Cn;->A00:LX/04Cn;

    const-string v1, "PULSE"

    const/4 v0, 0x2

    new-instance v6, LX/04CL;

    invoke-direct {v6, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v6, LX/04CL;->A07:LX/04CL;

    const v3, 0x7f130c4e

    sget-object v2, LX/04Cp;->A00:LX/04Cp;

    const-string v1, "ORBIT"

    const/4 v0, 0x3

    new-instance v7, LX/04CL;

    invoke-direct {v7, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v7, LX/04CL;->A06:LX/04CL;

    const v3, 0x7f130c57

    sget-object v2, LX/04Cr;->A00:LX/04Cr;

    const-string v1, "TYPEWRITER"

    const/4 v0, 0x4

    new-instance v8, LX/04CL;

    invoke-direct {v8, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v8, LX/04CL;->A09:LX/04CL;

    const v3, 0x7f130c4b

    sget-object v2, LX/04Ct;->A00:LX/04Ct;

    const-string v1, "JELLY"

    const/4 v0, 0x5

    new-instance v9, LX/04CL;

    invoke-direct {v9, v2, v1, v0, v3}, LX/04CL;-><init>(LX/0Ncw;Ljava/lang/String;II)V

    sput-object v9, LX/04CL;->A05:LX/04CL;

    filled-new-array/range {v4 .. v9}, [LX/04CL;

    move-result-object v1

    sput-object v1, LX/04CL;->A03:[LX/04CL;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04CL;->A02:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0Ncw;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/04CL;->A00:I

    iput-object p1, p0, LX/04CL;->A01:LX/0Ncw;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/04CL;
    .locals 1

    const-class v0, LX/04CL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04CL;

    return-object v0
.end method

.method public static values()[LX/04CL;
    .locals 1

    sget-object v0, LX/04CL;->A03:[LX/04CL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04CL;

    return-object v0
.end method
