.class public final LX/0knA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaF;


# static fields
.field public static final A00:LX/0knA;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0knA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0knA;->A00:LX/0knA;

    sget-object v0, LX/0buV;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0knA;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bmw()I
    .locals 1

    const v0, 0x7f13395b

    return v0
.end method

.method public final CRo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dja()I
    .locals 1

    const v0, 0x7f133961

    return v0
.end method

.method public final DkL()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0knA;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final Dwl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Efz(Lcom/instagram/common/session/UserSession;)LX/0aVn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ggv(Landroid/app/Activity;LX/0515;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method
