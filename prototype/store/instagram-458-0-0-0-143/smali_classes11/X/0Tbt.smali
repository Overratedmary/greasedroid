.class public final LX/0Tbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvk;


# static fields
.field public static final A00:LX/0Tbt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Tbt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Tbt;->A00:LX/0Tbt;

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

    const/4 v1, 0x4

    new-instance v0, LX/01Xp;

    invoke-direct {v0, v2, v2, v1}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    return-object v0
.end method
