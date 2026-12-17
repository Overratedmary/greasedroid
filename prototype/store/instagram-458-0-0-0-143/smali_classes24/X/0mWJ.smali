.class public final LX/0mWJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01od;


# instance fields
.field public final synthetic A00:LX/01od;

.field public final synthetic A01:LX/00Gm;

.field public final synthetic A02:LX/01wb;


# direct methods
.method public constructor <init>(LX/01od;LX/00Gm;LX/01wb;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0mWJ;->A01:LX/00Gm;

    iput-object p3, p0, LX/0mWJ;->A02:LX/01wb;

    iput-object p1, p0, LX/0mWJ;->A00:LX/01od;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGr(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0mWJ;->A01:LX/00Gm;

    iget-object v2, p0, LX/0mWJ;->A02:LX/01wb;

    iget-object v1, p0, LX/0mWJ;->A00:LX/01od;

    new-instance v0, LX/0p7d;

    invoke-direct {v0, v1, v2, p2, p1}, LX/0p7d;-><init>(LX/01od;LX/01wb;Ljava/lang/String;I)V

    new-instance v1, LX/00Az;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bf;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/00Az;->A00:LX/00Gm;

    invoke-virtual {v1}, LX/00Bf;->run()V

    return-void
.end method
