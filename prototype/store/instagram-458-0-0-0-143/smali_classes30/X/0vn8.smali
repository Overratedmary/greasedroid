.class public final LX/0vn8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vwB;

.field public final A01:LX/0wn3;

.field public final A02:LX/1ADo;


# direct methods
.method public constructor <init>(LX/0vwB;LX/0wn3;LX/1ADo;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0vn8;->A01:LX/0wn3;

    iput-object p1, p0, LX/0vn8;->A00:LX/0vwB;

    iput-object p3, p0, LX/0vn8;->A02:LX/1ADo;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0vn8;->A01:LX/0wn3;

    iget-object v3, p0, LX/0vn8;->A00:LX/0vwB;

    iget-object v2, p0, LX/0vn8;->A02:LX/1ADo;

    const-string v0, "LinkSetupResult(info="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", link="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", socket="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
