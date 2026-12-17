.class public final LX/0kKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pSb;


# static fields
.field public static final A00:LX/0kKK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kKK;

    invoke-direct {v0}, LX/0kKK;-><init>()V

    sput-object v0, LX/0kKK;->A00:LX/0kKK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GtZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0qWG;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qWG;->close()V

    return-void
.end method
