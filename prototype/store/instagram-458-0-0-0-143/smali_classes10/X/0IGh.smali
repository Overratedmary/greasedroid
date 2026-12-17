.class public final LX/0IGh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OWr;


# static fields
.field public static final A00:LX/0IGh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IGh;

    invoke-direct {v0}, LX/0IGh;-><init>()V

    sput-object v0, LX/0IGh;->A00:LX/0IGh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWq(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0PJX;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0PJX;->onTopWebViewChanged(LX/0983;)V

    return-void
.end method
