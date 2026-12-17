.class public final enum LX/00VW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/00VW;

.field public static final enum A02:LX/00VW;

.field public static final enum A03:LX/00VW;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NON_BLOCKING"

    const/4 v0, 0x0

    new-instance v3, LX/00VW;

    invoke-direct {v3, v1, v0}, LX/00VW;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/00VW;->A03:LX/00VW;

    const-string v2, "BLOCKING"

    const/4 v1, 0x1

    new-instance v0, LX/00VW;

    invoke-direct {v0, v2, v1}, LX/00VW;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/00VW;->A02:LX/00VW;

    filled-new-array {v3, v0}, [LX/00VW;

    move-result-object v1

    sput-object v1, LX/00VW;->A01:[LX/00VW;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/00VW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/07pf;)LX/00VW;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/07pf;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00VW;->A02:LX/00VW;

    return-object v0

    :cond_0
    sget-object v0, LX/00VW;->A03:LX/00VW;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/00VW;
    .locals 1

    const-class v0, LX/00VW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00VW;

    return-object v0
.end method

.method public static values()[LX/00VW;
    .locals 1

    sget-object v0, LX/00VW;->A01:[LX/00VW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/00VW;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/07pf;)J
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-virtual {p1}, LX/07pf;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07pf;->A01:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nff;->BcF()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, LX/07pf;->A06()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    return-wide v1

    :cond_2
    invoke-virtual {p1}, LX/07pf;->A05()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
