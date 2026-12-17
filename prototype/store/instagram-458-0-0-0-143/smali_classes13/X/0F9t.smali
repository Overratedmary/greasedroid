.class public final LX/0F9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0F9t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F9t;

    invoke-direct {v0}, LX/0F9t;-><init>()V

    sput-object v0, LX/0F9t;->A00:LX/0F9t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BSh;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-static {v0}, LX/0BTF;->A05(LX/0E2v;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
