.class public final LX/0Tbs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0Tbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tbs;->A00:LX/0Tbs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aci()LX/01Xp;
    .locals 3

    sget-object v2, LX/0Svo;->A00:LX/0Svo;

    const/16 v0, 0x54

    new-instance v1, LX/0dTV;

    invoke-direct {v1, v0}, LX/0dTV;-><init>(I)V

    new-instance v0, LX/01Xp;

    invoke-direct {v0, v2, v2, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
