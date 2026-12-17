.class public final enum LX/0Wqc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0Wqc;

.field public static final enum A03:LX/0Wqc;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wqc;

    invoke-direct {v0}, LX/0Wqc;-><init>()V

    sput-object v0, LX/0Wqc;->A03:LX/0Wqc;

    filled-new-array {v0}, [LX/0Wqc;

    move-result-object v0

    sput-object v0, LX/0Wqc;->A02:[LX/0Wqc;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0Wqc;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, LX/0Wqc;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Wqc;
    .locals 1

    const-class v0, LX/0Wqc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wqc;

    return-object v0
.end method

.method public static values()[LX/0Wqc;
    .locals 1

    sget-object v0, LX/0Wqc;->A02:[LX/0Wqc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Wqc;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Wqc;->A00:Ljava/lang/String;

    return-object v0
.end method
