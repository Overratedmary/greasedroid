.class public final LX/0109;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0109;


# instance fields
.field public final A00:LX/0107;

.field public final A01:LX/0107;

.field public final A02:LX/0107;

.field public final A03:LX/0107;

.field public final A04:LX/0107;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0109;

    invoke-direct {v0}, LX/0109;-><init>()V

    sput-object v0, LX/0109;->A06:LX/0109;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0109;->A05:Ljava/util/List;

    new-instance v0, LX/0107;

    invoke-direct {v0}, LX/0107;-><init>()V

    iput-object v0, p0, LX/0109;->A03:LX/0107;

    new-instance v0, LX/0107;

    invoke-direct {v0}, LX/0107;-><init>()V

    iput-object v0, p0, LX/0109;->A04:LX/0107;

    new-instance v0, LX/0107;

    invoke-direct {v0}, LX/0107;-><init>()V

    iput-object v0, p0, LX/0109;->A01:LX/0107;

    new-instance v0, LX/0107;

    invoke-direct {v0}, LX/0107;-><init>()V

    iput-object v0, p0, LX/0109;->A02:LX/0107;

    new-instance v0, LX/0107;

    invoke-direct {v0}, LX/0107;-><init>()V

    iput-object v0, p0, LX/0109;->A00:LX/0107;

    return-void
.end method
