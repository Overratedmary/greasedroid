.class public LX/06n2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lms;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/01WS;

.field public final A02:LX/03ap;

.field public final A03:LX/03aq;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01WS;LX/03ap;LX/03aq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06n2;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/06n2;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/06n2;->A02:LX/03ap;

    iput-object p3, p0, LX/06n2;->A03:LX/03aq;

    iput-object p1, p0, LX/06n2;->A01:LX/01WS;

    return-void
.end method


# virtual methods
.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "eviction.v2"

    return-object v0
.end method
