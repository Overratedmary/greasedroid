.class public final LX/0lSK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# static fields
.field public static final A00:LX/0lSK;

.field public static final A01:LX/0eNb;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lSK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lSK;->A00:LX/0lSK;

    sget-object v0, LX/0eNb;->A04:LX/0eNb;

    sput-object v0, LX/0lSK;->A01:LX/0eNb;

    const/16 v1, 0x39

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    sput-object v0, LX/0lSK;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, LX/0lSK;->A02:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    sget-object v0, LX/0lSK;->A01:LX/0eNb;

    return-object v0
.end method
