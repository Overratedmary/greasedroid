.class public final LX/0GSr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GSr;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0GSr;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0GSr;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0GSr;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0GSr;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0GSr;->A02:Ljava/lang/String;

    const-string v0, "IGCIPNativeHelpHttpRequest("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
