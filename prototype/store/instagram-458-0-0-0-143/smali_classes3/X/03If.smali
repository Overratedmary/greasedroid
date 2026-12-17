.class public final LX/03If;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Hev;

.field public A01:LX/03Ig;

.field public final A02:LX/03BE;

.field public final A03:LX/03BH;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/03BE;->A00(Ljava/lang/String;)LX/03BE;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03If;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/03If;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/03If;->A02:LX/03BE;

    new-instance v0, LX/03BH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03If;->A03:LX/03BH;

    return-void
.end method
