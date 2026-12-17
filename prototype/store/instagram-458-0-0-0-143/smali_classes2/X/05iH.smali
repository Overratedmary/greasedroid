.class public enum LX/05iH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/05iH;

.field public static final enum A02:LX/05iH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "NO_VERSION"

    const/4 v0, 0x0

    new-instance v2, LX/05iH;

    invoke-direct {v2, v1, v0}, LX/05iH;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/05iH;->A02:LX/05iH;

    new-instance v1, LX/05iI;

    invoke-direct {v1}, LX/05iI;-><init>()V

    new-instance v0, LX/05iJ;

    invoke-direct {v0}, LX/05iJ;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/05iH;

    move-result-object v1

    sput-object v1, LX/05iH;->A01:[LX/05iH;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05iH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/05iG;)V
    .locals 7

    iget-object v1, p0, LX/05iG;->A2v:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02gx;->A01:LX/02gx;

    const/16 v5, 0x6c

    const/4 v1, 0x0

    const v4, 0x30c00735

    const-string/jumbo v2, "using deprecated isDirectShare field"

    move-object v3, v1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    iput-object v0, p0, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/05iG;->A6j:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c00735

    const-string/jumbo v0, "using isForReel when initializing shareType"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/05iH;
    .locals 1

    const-class v0, LX/05iH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05iH;

    return-object v0
.end method

.method public static values()[LX/05iH;
    .locals 1

    sget-object v0, LX/05iH;->A01:[LX/05iH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05iH;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/05iG;)V
    .locals 11

    instance-of v0, p0, LX/05iI;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/05iG;->A1r:LX/05jI;

    iget v0, p1, LX/05iG;->A0L:I

    iput v0, v1, LX/05jI;->A00:I

    iget v0, p1, LX/05iG;->A0M:I

    iput v0, v1, LX/05jI;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/05iJ;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/05iG;->A6k:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0z:Lcom/instagram/pendingmedia/model/ErrorType;

    iget-object v4, p1, LX/05iG;->A4m:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "migration"

    const/4 v8, 0x0

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v0, p1, LX/05iG;->A7C:Lcom/instagram/pendingmedia/model/CreationFailure;

    return-void
.end method
