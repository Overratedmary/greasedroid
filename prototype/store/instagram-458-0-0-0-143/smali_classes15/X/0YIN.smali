.class public final LX/0YIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Yw1;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/0YJh;
    .locals 10

    const/4 v8, 0x0

    iget-object v9, p0, LX/0YIN;->A03:Ljava/util/Map;

    iget-object v0, p0, LX/0YIN;->A01:LX/0Yw1;

    iget-object v3, v0, LX/0Yw1;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Yw1;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0YIN;->A02:Ljava/lang/String;

    const-string v6, "USD"

    const-string v7, "0"

    new-instance v2, LX/0aYJ;

    invoke-direct/range {v2 .. v9}, LX/0aYJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "US"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YJh;->A00:LX/0aYJ;

    iput-object v0, v1, LX/0YJh;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0YJh;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0YJh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, LX/0YJh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0YJh;->A01:LX/0Wd6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
