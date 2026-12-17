.class public final enum LX/06bI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/06bI;

.field public static final enum A03:LX/06bI;

.field public static final enum A04:LX/06bI;

.field public static final enum A05:LX/06bI;

.field public static final enum A06:LX/06bI;

.field public static final enum A07:LX/06bI;

.field public static final enum A08:LX/06bI;

.field public static final enum A09:LX/06bI;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/06bI;

    invoke-direct {v3, v1, v0, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/06bI;->A09:LX/06bI;

    const/4 v2, 0x1

    const-string v1, "default"

    const-string v0, "DEFAULT"

    new-instance v4, LX/06bI;

    invoke-direct {v4, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/06bI;->A03:LX/06bI;

    const/4 v2, 0x2

    const-string v1, "default_outlines"

    const-string v0, "DEFAULT_OUTLINES"

    new-instance v5, LX/06bI;

    invoke-direct {v5, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/06bI;->A04:LX/06bI;

    const/4 v2, 0x3

    const-string v1, "disabled"

    const-string v0, "DISABLED"

    new-instance v6, LX/06bI;

    invoke-direct {v6, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/06bI;->A05:LX/06bI;

    const/4 v2, 0x4

    const-string v1, "frosted"

    const-string v0, "FROSTED"

    new-instance v7, LX/06bI;

    invoke-direct {v7, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "inverted"

    const-string v0, "INVERTED"

    new-instance v8, LX/06bI;

    invoke-direct {v8, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/06bI;->A06:LX/06bI;

    const/4 v2, 0x6

    const-string v1, "inverted_outlines"

    const-string v0, "INVERTED_OUTLINES"

    new-instance v9, LX/06bI;

    invoke-direct {v9, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/06bI;->A07:LX/06bI;

    const/4 v2, 0x7

    const-string v1, "lift_shadow"

    const-string v0, "LIFT_SHADOW"

    new-instance v10, LX/06bI;

    invoke-direct {v10, v0, v2, v1}, LX/06bI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/06bI;->A08:LX/06bI;

    filled-new-array/range {v3 .. v10}, [LX/06bI;

    move-result-object v1

    sput-object v1, LX/06bI;->A02:[LX/06bI;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/06bI;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/06bI;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/06bI;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/06bI;->A09:LX/06bI;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/06bI;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/06bI;
    .locals 1

    const-class v0, LX/06bI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06bI;

    return-object v0
.end method

.method public static values()[LX/06bI;
    .locals 1

    sget-object v0, LX/06bI;->A02:[LX/06bI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06bI;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06bI;->A00:Ljava/lang/String;

    return-object v0
.end method
