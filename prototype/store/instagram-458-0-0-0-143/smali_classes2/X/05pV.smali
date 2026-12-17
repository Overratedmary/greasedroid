.class public final enum LX/05pV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/05pV;

.field public static final enum A03:LX/05pV;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/05pV;

    invoke-direct {v2, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/05pV;->A03:LX/05pV;

    const-string v1, "HIGH_INTENT"

    const/4 v0, 0x1

    new-instance v3, LX/05pV;

    invoke-direct {v3, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LOW_INTENT"

    const/4 v0, 0x2

    new-instance v4, LX/05pV;

    invoke-direct {v4, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MP4B"

    const/4 v0, 0x3

    new-instance v5, LX/05pV;

    invoke-direct {v5, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MP4C"

    const/4 v0, 0x4

    new-instance v6, LX/05pV;

    invoke-direct {v6, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MV4B"

    const/4 v0, 0x5

    new-instance v7, LX/05pV;

    invoke-direct {v7, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "MV4C"

    const/4 v0, 0x6

    new-instance v8, LX/05pV;

    invoke-direct {v8, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NONE"

    const/4 v0, 0x7

    new-instance v9, LX/05pV;

    invoke-direct {v9, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "V2"

    const/16 v0, 0x8

    new-instance v10, LX/05pV;

    invoke-direct {v10, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "V3"

    const/16 v0, 0x9

    new-instance v11, LX/05pV;

    invoke-direct {v11, v1, v0, v1}, LX/05pV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v11}, [LX/05pV;

    move-result-object v1

    sput-object v1, LX/05pV;->A02:[LX/05pV;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/05pV;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/05pV;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05pV;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/05pV;->A03:LX/05pV;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catch_0
    :cond_0
    check-cast v2, LX/05pV;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/05pV;
    .locals 1

    const-class v0, LX/05pV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/05pV;

    return-object v0
.end method

.method public static values()[LX/05pV;
    .locals 1

    sget-object v0, LX/05pV;->A02:[LX/05pV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05pV;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05pV;->A00:Ljava/lang/String;

    return-object v0
.end method
