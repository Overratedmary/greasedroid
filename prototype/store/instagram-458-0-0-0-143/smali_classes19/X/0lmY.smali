.class public final LX/0lmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdo;


# instance fields
.field public final synthetic A00:LX/0jtX;


# direct methods
.method public constructor <init>(LX/0jtX;)V
    .locals 0

    iput-object p1, p0, LX/0lmY;->A00:LX/0jtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTr(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0lmY;->A00:LX/0jtX;

    invoke-static {p1}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, v1, LX/0jtX;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0jtX;->A01:LX/0gw9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0gw9;->A1A(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
