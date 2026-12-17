.class public final LX/0kIH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0k0B;

.field public A01:LX/0lPI;

.field public A02:LX/0tso;

.field public A03:LX/0lxK;

.field public A04:LX/0fEJ;

.field public A05:LX/0bF2;

.field public A06:LX/0iPc;

.field public A07:LX/0qvd;

.field public A08:LX/0qvd;

.field public A09:LX/0qvd;

.field public A0A:LX/0jJA;

.field public A0B:Ljava/util/List;

.field public final A0C:LX/0k0C;

.field public final A0D:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0kIH;->A0D:Ljava/util/Map;

    new-instance v0, LX/0k0C;

    invoke-direct {v0}, LX/0k0C;-><init>()V

    iput-object v0, p0, LX/0kIH;->A0C:LX/0k0C;

    new-instance v0, LX/0k0B;

    invoke-direct {v0, p0}, LX/0k0B;-><init>(LX/0kIH;)V

    iput-object v0, p0, LX/0kIH;->A00:LX/0k0B;

    return-void
.end method
