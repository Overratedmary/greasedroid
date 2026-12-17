.class public final LX/0hRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0eod;

.field public final synthetic A01:LX/0jGK;


# direct methods
.method public constructor <init>(LX/0eod;LX/0jGK;)V
    .locals 0

    iput-object p2, p0, LX/0hRy;->A01:LX/0jGK;

    iput-object p1, p0, LX/0hRy;->A00:LX/0eod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0hRy;->A01:LX/0jGK;

    iget-object v2, v0, LX/0jGK;->A0H:LX/01BV;

    iget-object v0, p0, LX/0hRy;->A00:LX/0eod;

    new-instance v1, LX/0lEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lEc;->A00:LX/0eod;

    iput-object p1, v1, LX/0lEc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
