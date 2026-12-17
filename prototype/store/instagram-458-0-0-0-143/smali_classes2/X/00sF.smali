.class public final enum LX/00sF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/00sF;

.field public static final enum A03:LX/00sF;

.field public static final enum A04:LX/00sF;

.field public static final enum A05:LX/00sF;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v5, LX/00sF;

    invoke-direct {v5, v1, v0, v1}, LX/00sF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/00sF;->A05:LX/00sF;

    const/4 v2, 0x1

    const-string/jumbo v1, "toggled_off"

    const-string v0, "TOGGLED_OFF"

    new-instance v4, LX/00sF;

    invoke-direct {v4, v0, v2, v1}, LX/00sF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/00sF;->A03:LX/00sF;

    const/4 v3, 0x2

    const-string/jumbo v2, "toggled_on"

    const-string v1, "TOGGLED_ON"

    new-instance v0, LX/00sF;

    invoke-direct {v0, v1, v3, v2}, LX/00sF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/00sF;->A04:LX/00sF;

    filled-new-array {v5, v4, v0}, [LX/00sF;

    move-result-object v1

    sput-object v1, LX/00sF;->A02:[LX/00sF;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00sF;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/00sF;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/00sF;
    .locals 1

    sget-object v0, LX/00sF;->A05:LX/00sF;

    invoke-static {p0, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00sF;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00sF;
    .locals 1

    const-class v0, LX/00sF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00sF;

    return-object v0
.end method

.method public static values()[LX/00sF;
    .locals 1

    sget-object v0, LX/00sF;->A02:[LX/00sF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00sF;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00sF;->A00:Ljava/lang/String;

    return-object v0
.end method
