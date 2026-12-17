.class public final LX/0nUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tOm;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:LX/0tid;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "android.resource"

    const-string v1, "content"

    const-string v0, "file"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nUL;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AOE(LX/0mGD;Ljava/lang/Object;II)LX/0kE4;
    .locals 3

    check-cast p2, Landroid/net/Uri;

    new-instance v2, LX/0nRL;

    invoke-direct {v2, p2}, LX/0nRL;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nUL;->A00:LX/0tid;

    invoke-interface {v0, p2}, LX/0tid;->ANi(Landroid/net/Uri;)LX/0tkr;

    move-result-object v1

    new-instance v0, LX/0kE4;

    invoke-direct {v0, v2, v1}, LX/0kE4;-><init>(LX/0tnu;LX/0tkr;)V

    return-object v0
.end method

.method public final bridge synthetic E8L(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/net/Uri;

    sget-object v1, LX/0nUL;->A01:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
