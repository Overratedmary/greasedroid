.class public final LX/0lRp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qeH;
.implements LX/0pxD;


# static fields
.field public static final A00:LX/0lRp;

.field public static final A01:LX/0eNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lRp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lRp;->A00:LX/0lRp;

    sget-object v0, LX/0eNb;->A0Z:LX/0eNb;

    sput-object v0, LX/0lRp;->A01:LX/0eNb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bcf()Lkotlin/jvm/functions/Function1;
    .locals 1

    invoke-static {}, LX/0S61;->A10()LX/0SH8;

    move-result-object v0

    return-object v0
.end method

.method public final DVu()LX/0eNb;
    .locals 1

    sget-object v0, LX/0lRp;->A01:LX/0eNb;

    return-object v0
.end method
