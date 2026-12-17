.class public final LX/0psA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0psA;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0ldU;

    if-nez p2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p2, LX/0ldU;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, LX/0ldU;->A01:Ljava/lang/String;

    iput-boolean v0, p2, LX/0ldU;->A02:Z

    iput-object v1, p2, LX/0ldU;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0psA;->A00:Ljava/lang/String;

    iput-object v0, p2, LX/0ldU;->A00:Ljava/lang/String;

    return-object p2
.end method
