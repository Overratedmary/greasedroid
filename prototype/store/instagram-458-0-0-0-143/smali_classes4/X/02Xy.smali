.class public final LX/02Xy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/02Wt;


# direct methods
.method public constructor <init>(LX/02Wt;)V
    .locals 0

    iput-object p1, p0, LX/02Xy;->A00:LX/02Wt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/io/Writer;Ljava/lang/Object;)V
    .locals 6

    iget-object v1, p0, LX/02Xy;->A00:LX/02Wt;

    sget-object v0, LX/02Wt;->A05:LX/0Ned;

    iget-object v5, v1, LX/02Wt;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/02Wt;->A03:Ljava/util/Map;

    iget-object v3, v1, LX/02Wt;->A00:LX/1Abm;

    iget-boolean v2, v1, LX/02Wt;->A01:Z

    new-instance v1, LX/03JN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03JN;->A04:Z

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, v1, LX/03JN;->A00:Landroid/util/JsonWriter;

    iput-object v5, v1, LX/03JN;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/03JN;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/03JN;->A01:LX/1Abm;

    iput-boolean v2, v1, LX/03JN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, p2}, LX/03JN;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03JN;->A00(LX/03JN;)V

    iget-object v0, v1, LX/03JN;->A00:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V

    return-void
.end method
