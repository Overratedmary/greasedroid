.class public abstract enum LX/0WVN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0WVN;

.field public static final enum A02:LX/0WVN;

.field public static final enum A03:LX/0WVN;

.field public static final enum A04:LX/0WVN;

.field public static final enum A05:LX/0WVN;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0UOJ;

    invoke-direct {v3}, LX/0UOJ;-><init>()V

    sput-object v3, LX/0WVN;->A04:LX/0WVN;

    new-instance v2, LX/0UOD;

    invoke-direct {v2}, LX/0UOD;-><init>()V

    sput-object v2, LX/0WVN;->A02:LX/0WVN;

    new-instance v1, LX/0UOI;

    invoke-direct {v1}, LX/0UOI;-><init>()V

    sput-object v1, LX/0WVN;->A05:LX/0WVN;

    new-instance v0, LX/0UOH;

    invoke-direct {v0}, LX/0UOH;-><init>()V

    sput-object v0, LX/0WVN;->A03:LX/0WVN;

    filled-new-array {v3, v2, v1, v0}, [LX/0WVN;

    move-result-object v0

    sput-object v0, LX/0WVN;->A01:[LX/0WVN;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0WVN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/0WVN;
    .locals 1

    sget-object v0, LX/0WVN;->A01:[LX/0WVN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0WVN;

    return-object v0
.end method


# virtual methods
.method public A00(LX/0XRn;)LX/02bQ;
    .locals 2

    instance-of v0, p0, LX/0UOI;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0UOK;

    if-eqz v0, :cond_0

    check-cast p1, LX/0UOK;

    if-eqz p1, :cond_0

    const v1, 0x7f130d15

    iget-object v0, p1, LX/0UOK;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v1, p0, LX/0UOH;

    instance-of v0, p1, LX/0UOK;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    check-cast p1, LX/0UOK;

    if-eqz p1, :cond_2

    const v1, 0x7f130d03

    iget-object v0, p1, LX/0UOK;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_4

    check-cast p1, LX/0UOK;

    if-eqz p1, :cond_4

    const v1, 0x7f130d02

    iget-object v0, p1, LX/0UOK;->A00:LX/02bQ;

    invoke-static {v0, v1}, LX/0aeX;->A01(LX/02bQ;I)LX/0YNd;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const-string v0, "Invalid data for filter"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
