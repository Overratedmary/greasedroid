.class public final enum LX/03l6;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/03l6;

.field public static final enum A03:LX/03l6;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/03l6;

    invoke-direct {v5, v1, v0, v1}, LX/03l6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/03l6;->A03:LX/03l6;

    const-string v1, "APPLE_MUSIC"

    const/4 v0, 0x1

    new-instance v4, LX/03l6;

    invoke-direct {v4, v1, v0, v1}, LX/03l6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SPOTIFY"

    const/4 v0, 0x2

    new-instance v3, LX/03l6;

    invoke-direct {v3, v1, v0, v1}, LX/03l6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v2, "YOUTUBE_MUSIC"

    const/4 v1, 0x3

    new-instance v0, LX/03l6;

    invoke-direct {v0, v2, v1, v2}, LX/03l6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v5, v4, v3, v0}, [LX/03l6;

    move-result-object v1

    sput-object v1, LX/03l6;->A02:[LX/03l6;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/03l6;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/03l6;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/03l6;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/03l6;->A03:LX/03l6;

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
    check-cast v2, LX/03l6;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/03l6;
    .locals 1

    const-class v0, LX/03l6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/03l6;

    return-object v0
.end method

.method public static values()[LX/03l6;
    .locals 1

    sget-object v0, LX/03l6;->A02:[LX/03l6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03l6;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03l6;->A00:Ljava/lang/String;

    return-object v0
.end method
