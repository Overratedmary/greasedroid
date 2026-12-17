.class public final LX/0kLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zj;


# static fields
.field public static final A00:LX/0kLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kLa;

    invoke-direct {v0}, LX/0kLa;-><init>()V

    sput-object v0, LX/0kLa;->A00:LX/0kLa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dnr(LX/04cr;)D
    .locals 2

    sget-object v0, LX/04cr;->A03:LX/04cr;

    if-ne p1, v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    sget-object v0, LX/01kG;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/04cr;->A00:D

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
