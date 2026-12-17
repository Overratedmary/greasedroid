.class public final LX/0jaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0loe;

.field public final synthetic A01:LX/0b2m;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0loe;LX/0b2m;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0jaM;->A00:LX/0loe;

    iput-object p3, p0, LX/0jaM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jaM;->A03:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0jaM;->A01:LX/0b2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0jaM;->A00:LX/0loe;

    iget-object v1, p0, LX/0jaM;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0jaM;->A03:Ljava/lang/Throwable;

    invoke-interface {v2, v1, v0}, LX/0loe;->GBN(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
