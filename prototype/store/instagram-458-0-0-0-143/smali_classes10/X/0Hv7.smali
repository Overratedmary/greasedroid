.class public final LX/0Hv7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OTH;


# static fields
.field public static final A00:LX/0Hv7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hv7;

    invoke-direct {v0}, LX/0Hv7;-><init>()V

    sput-object v0, LX/0Hv7;->A00:LX/0Hv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GnW(LX/0OTC;)V
    .locals 1

    sget-object v0, LX/0Gx9;->A00:Ljava/util/Collection;

    invoke-interface {p1, v0}, LX/0OTC;->FJO(Ljava/util/Collection;)V

    return-void
.end method
