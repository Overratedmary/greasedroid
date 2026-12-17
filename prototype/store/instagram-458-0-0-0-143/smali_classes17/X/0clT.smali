.class public final LX/0clT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbG;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/Throwable;

.field public final A02:LX/0b7x;

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0b7x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0clT;->A00:Ljava/lang/String;

    iput-object p4, p0, LX/0clT;->A01:Ljava/lang/Throwable;

    iput-object p1, p0, LX/0clT;->A02:LX/0b7x;

    iput-object p2, p0, LX/0clT;->A03:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final BoE()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0clT;->A03:Ljava/lang/Long;

    return-object v0
.end method

.method public final CsK()LX/0b7x;
    .locals 1

    iget-object v0, p0, LX/0clT;->A02:LX/0b7x;

    return-object v0
.end method
