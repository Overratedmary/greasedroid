.class public final LX/0NL9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0AuC;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AuC;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NL9;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0NL9;->A00:LX/0AuC;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NL9;->A00:LX/0AuC;

    sget-object v1, LX/0JE9;->A1O:LX/0JE9;

    const/16 v0, 0x1675

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    return-void
.end method
