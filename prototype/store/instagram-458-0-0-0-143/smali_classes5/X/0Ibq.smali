.class public final LX/0Ibq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:LX/0QfA;

.field public volatile A03:LX/0Nkf;

.field public volatile A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QfA;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Ibq;->A00:Ljava/lang/String;

    iput-object p1, p0, LX/0Ibq;->A02:LX/0QfA;

    iput-object p4, p0, LX/0Ibq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Ibq;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(LX/0SaM;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Opq;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ibq;->A03:LX/0Nkf;

    if-nez v3, :cond_0

    new-instance v3, LX/0Nkf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0Nkf;->A01:Ljava/lang/String;

    iput-object p3, v3, LX/0Nkf;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Nkf;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Ibq;->A03:LX/0Nkf;

    :cond_0
    iget-object v0, v3, LX/0Nkf;->A00:LX/18yy;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v2, p0, LX/0Ibq;->A02:LX/0QfA;

    const/4 v1, 0x0

    new-instance v0, LX/0U7q;

    invoke-direct {v0, p0, v1}, LX/0U7q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QfA;->Hoy(Lkotlin/jvm/functions/Function1;)LX/18yy;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0Ibq;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0Nkf;->A00:LX/18yy;

    :cond_1
    new-instance v0, LX/0Opq;

    invoke-direct {v0, v3, p0}, LX/0Opq;-><init>(LX/0Nkf;LX/0Ibq;)V

    return-object v0
.end method
