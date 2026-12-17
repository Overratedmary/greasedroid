.class public final enum LX/04CK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/04CK;

.field public static final enum A03:LX/04CK;

.field public static final enum A04:LX/04CK;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INVALID"

    const/4 v0, 0x0

    new-instance v4, LX/04CK;

    invoke-direct {v4, v1, v0, v0}, LX/04CK;-><init>(Ljava/lang/String;II)V

    const-string v1, "TRANSFERRED"

    const/4 v0, 0x1

    new-instance v3, LX/04CK;

    invoke-direct {v3, v1, v0, v0}, LX/04CK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/04CK;->A04:LX/04CK;

    const-string v2, "RESPONDING"

    const/4 v1, 0x2

    new-instance v0, LX/04CK;

    invoke-direct {v0, v2, v1, v1}, LX/04CK;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/04CK;->A03:LX/04CK;

    filled-new-array {v4, v3, v0}, [LX/04CK;

    move-result-object v1

    sput-object v1, LX/04CK;->A02:[LX/04CK;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/04CK;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/04CK;->A00:I

    return-void
.end method

.method public static final A00(I)LX/04CK;
    .locals 3

    sget-object v0, LX/04CK;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04CK;

    iget v0, v0, LX/04CK;->A00:I

    if-ne v0, p0, :cond_0

    :goto_0
    check-cast v1, LX/04CK;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/04CK;
    .locals 1

    const-class v0, LX/04CK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/04CK;

    return-object v0
.end method

.method public static values()[LX/04CK;
    .locals 1

    sget-object v0, LX/04CK;->A02:[LX/04CK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04CK;

    return-object v0
.end method
