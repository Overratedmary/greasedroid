.class public final LX/0PBE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pp2;


# instance fields
.field public A00:Z

.field public final A01:LX/0ps6;

.field public final A02:LX/0kvS;

.field public final A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0COp;


# direct methods
.method public constructor <init>(LX/0COp;LX/0ps6;LX/0kvS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PBE;->A04:LX/0COp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0PBE;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PBE;->A02:LX/0kvS;

    iput-object p2, p0, LX/0PBE;->A01:LX/0ps6;

    return-void
.end method


# virtual methods
.method public final AnF()V
    .locals 1

    new-instance v0, LX/0PNg;

    invoke-direct {v0, p0}, LX/0PNg;-><init>(LX/0PBE;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method
