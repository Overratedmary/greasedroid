.class public final enum LX/001K;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/001K;

.field public static final enum A03:LX/001K;

.field public static final enum A04:LX/001K;

.field public static final enum A05:LX/001K;

.field public static final enum A06:LX/001K;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v3, LX/001K;

    invoke-direct {v3, v1, v0, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/001K;->A06:LX/001K;

    const/4 v2, 0x1

    const-string v1, "closed"

    const-string v0, "CLOSED"

    new-instance v4, LX/001K;

    invoke-direct {v4, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "closed_with_open_eligible"

    const-string v0, "CLOSED_WITH_OPEN_ELIGIBLE"

    new-instance v5, LX/001K;

    invoke-direct {v5, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "former_opened"

    const-string v0, "FORMER_OPENED"

    new-instance v6, LX/001K;

    invoke-direct {v6, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/001K;->A03:LX/001K;

    const/4 v2, 0x4

    const-string/jumbo v1, "open_with_submission_eligible"

    const-string v0, "OPEN_WITH_SUBMISSION_ELIGIBLE"

    new-instance v7, LX/001K;

    invoke-direct {v7, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/001K;->A04:LX/001K;

    const/4 v2, 0x5

    const-string/jumbo v1, "open_with_submission_eligible_no_approval_needed"

    const-string v0, "OPEN_WITH_SUBMISSION_ELIGIBLE_NO_APPROVAL_NEEDED"

    new-instance v8, LX/001K;

    invoke-direct {v8, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string/jumbo v1, "open_with_submission_ineligible"

    const-string v0, "OPEN_WITH_SUBMISSION_INELIGIBLE"

    new-instance v9, LX/001K;

    invoke-direct {v9, v0, v2, v1}, LX/001K;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/001K;->A05:LX/001K;

    filled-new-array/range {v3 .. v9}, [LX/001K;

    move-result-object v1

    sput-object v1, LX/001K;->A02:[LX/001K;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/001K;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/001K;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/001K;
    .locals 1

    const-class v0, LX/001K;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/001K;

    return-object v0
.end method

.method public static values()[LX/001K;
    .locals 1

    sget-object v0, LX/001K;->A02:[LX/001K;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/001K;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/001K;->A00:Ljava/lang/String;

    return-object v0
.end method
