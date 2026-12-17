.class public final enum LX/0mwP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0mwP;

.field public static final enum A03:LX/0mwP;

.field public static final enum A04:LX/0mwP;

.field public static final enum A05:LX/0mwP;

.field public static final enum A06:LX/0mwP;

.field public static final enum A07:LX/0mwP;

.field public static final enum A08:LX/0mwP;

.field public static final enum A09:LX/0mwP;


# instance fields
.field public final A00:LX/0o1M;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v3, LX/0lZ3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_COVER"

    const/4 v1, 0x0

    new-instance v0, LX/0mwP;

    invoke-direct {v0, v3, v2, v1}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mwP;->A03:LX/0mwP;

    new-instance v3, LX/0lZ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_VALUE_PROPS"

    const/4 v1, 0x1

    new-instance v0, LX/0mwP;

    invoke-direct {v0, v3, v2, v1}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mwP;->A09:LX/0mwP;

    new-instance v3, LX/0lYv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v2, "VIEW_TYPE_ELIGIBILITY_CRITERIA"

    const/4 v1, 0x2

    new-instance v0, LX/0mwP;

    invoke-direct {v0, v3, v2, v1}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mwP;->A04:LX/0mwP;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0lYJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0lYJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "VIEW_TYPE_INSIGHTS_HSCROLL"

    const/4 v1, 0x3

    new-instance v0, LX/0mwP;

    invoke-direct {v0, v3, v2, v1}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v0, LX/0mwP;->A06:LX/0mwP;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DDC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0lYJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0lYJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "VIEW_TYPE_MONETIZATION_HSCROLL"

    const/4 v0, 0x4

    new-instance v4, LX/0mwP;

    invoke-direct {v4, v2, v1, v0}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v4, LX/0mwP;->A08:LX/0mwP;

    new-instance v2, LX/0lZ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_INSPIRATION"

    const/4 v0, 0x5

    new-instance v5, LX/0mwP;

    invoke-direct {v5, v2, v1, v0}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v5, LX/0mwP;->A07:LX/0mwP;

    new-instance v2, LX/0lYO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "VIEW_TYPE_ERROR_ROW"

    const/4 v0, 0x6

    new-instance v6, LX/0mwP;

    invoke-direct {v6, v2, v1, v0}, LX/0mwP;-><init>(LX/0o1M;Ljava/lang/String;I)V

    sput-object v6, LX/0mwP;->A05:LX/0mwP;

    sget-object v0, LX/0mwP;->A03:LX/0mwP;

    sget-object v1, LX/0mwP;->A09:LX/0mwP;

    sget-object v2, LX/0mwP;->A04:LX/0mwP;

    sget-object v3, LX/0mwP;->A06:LX/0mwP;

    filled-new-array/range {v0 .. v6}, [LX/0mwP;

    move-result-object v0

    sput-object v0, LX/0mwP;->A02:[LX/0mwP;

    invoke-static {v0}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0mwP;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/0o1M;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/0mwP;->A00:LX/0o1M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0mwP;
    .locals 1

    const-class v0, LX/0mwP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0mwP;

    return-object v0
.end method

.method public static values()[LX/0mwP;
    .locals 1

    sget-object v0, LX/0mwP;->A02:[LX/0mwP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0mwP;

    return-object v0
.end method
