.class public final LX/04Pr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03Km;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/03Km;Ljava/lang/String;Ljava/util/Map;LX/0VUU;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04Pr;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/04Pr;->A03:LX/0VUU;

    iput-object p3, p0, LX/04Pr;->A02:Ljava/util/Map;

    iput-object p1, p0, LX/04Pr;->A00:LX/03Km;

    return-void
.end method
