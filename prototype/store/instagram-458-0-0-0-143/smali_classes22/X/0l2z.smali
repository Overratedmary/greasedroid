.class public final LX/0l2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qEf;


# instance fields
.field public final synthetic A00:LX/0eod;

.field public final synthetic A01:LX/0jGK;


# direct methods
.method public constructor <init>(LX/0eod;LX/0jGK;)V
    .locals 0

    iput-object p2, p0, LX/0l2z;->A01:LX/0jGK;

    iput-object p1, p0, LX/0l2z;->A00:LX/0eod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCD()V
    .locals 0

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0l2z;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, p0, LX/0l2z;->A00:LX/0eod;

    new-instance v1, LX/0lEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lEU;->A00:LX/0eod;

    iput-object p1, v1, LX/0lEU;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fz6(LX/0e8Q;)V
    .locals 3

    iget-object v0, p0, LX/0l2z;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, p0, LX/0l2z;->A00:LX/0eod;

    new-instance v1, LX/0lED;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lED;->A01:LX/0eod;

    iput-object p1, v1, LX/0lED;->A00:LX/0e8Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
