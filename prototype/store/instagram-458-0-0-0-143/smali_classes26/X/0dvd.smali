.class public final enum LX/0dvd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0dvd;

.field public static final enum A03:LX/0dvd;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/0dvd;

    invoke-direct {v2, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0dvd;->A03:LX/0dvd;

    const-string v1, "ADVENTURE"

    const/4 v0, 0x1

    new-instance v3, LX/0dvd;

    invoke-direct {v3, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ADVICE"

    const/4 v0, 0x2

    new-instance v4, LX/0dvd;

    invoke-direct {v4, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CONNECTION"

    const/4 v0, 0x3

    new-instance v5, LX/0dvd;

    invoke-direct {v5, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "CREATIVITY"

    const/4 v0, 0x4

    new-instance v6, LX/0dvd;

    invoke-direct {v6, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FOOD_AND_TRAVEL"

    const/4 v0, 0x5

    new-instance v7, LX/0dvd;

    invoke-direct {v7, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "HUMOR"

    const/4 v0, 0x6

    new-instance v8, LX/0dvd;

    invoke-direct {v8, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "LEARN"

    const/4 v0, 0x7

    new-instance v9, LX/0dvd;

    invoke-direct {v9, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OTHER"

    const/16 v0, 0x8

    new-instance v10, LX/0dvd;

    invoke-direct {v10, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "POP_CULTURE"

    const/16 v0, 0x9

    new-instance v11, LX/0dvd;

    invoke-direct {v11, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SPORTS"

    const/16 v0, 0xa

    new-instance v12, LX/0dvd;

    invoke-direct {v12, v1, v0, v1}, LX/0dvd;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v12}, [LX/0dvd;

    move-result-object v0

    sput-object v0, LX/0dvd;->A02:[LX/0dvd;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0dvd;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0dvd;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dvd;
    .locals 1

    const-class v0, LX/0dvd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dvd;

    return-object v0
.end method

.method public static values()[LX/0dvd;
    .locals 1

    sget-object v0, LX/0dvd;->A02:[LX/0dvd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dvd;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dvd;->A00:Ljava/lang/String;

    return-object v0
.end method
