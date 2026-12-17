.class public final LX/02PS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02NR;

.field public final A01:LX/100r;

.field public final A02:Ljava/lang/Class;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02NR;LX/100r;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "primitiveClass",
            "keyMaterialType",
            "protobufKeyParser"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02PS;->A01:LX/100r;

    iput-object p4, p0, LX/02PS;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/02PS;->A02:Ljava/lang/Class;

    iput-object p1, p0, LX/02PS;->A00:LX/02NR;

    return-void
.end method


# virtual methods
.method public final A00(LX/02NU;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedKey"
        }
    .end annotation

    iget-object v3, p0, LX/02PS;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/02PS;->A00:LX/02NR;

    sget-object v1, LX/02RC;->RAW:LX/02RC;

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, v3}, LX/02Pt;->A00(LX/02NR;LX/02RC;LX/02NU;Ljava/lang/Integer;Ljava/lang/String;)LX/02Pt;

    move-result-object v1

    sget-object v0, LX/02PW;->A01:LX/02PW;

    invoke-virtual {v0, v1}, LX/02PW;->A00(LX/0Qiz;)LX/0NnA;

    move-result-object v2

    sget-object v0, LX/02MV;->A01:LX/02MV;

    iget-object v1, p0, LX/02PS;->A02:Ljava/lang/Class;

    iget-object v0, v0, LX/02MV;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02MX;

    invoke-virtual {v0, v2, v1}, LX/02MX;->A00(LX/0NnA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
