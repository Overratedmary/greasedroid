.class public final LX/0Lqu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic A00:LX/06Og;

.field public final synthetic A01:LX/0AmQ;


# direct methods
.method public constructor <init>(LX/06Og;LX/0AmQ;)V
    .locals 0

    iput-object p1, p0, LX/0Lqu;->A00:LX/06Og;

    iput-object p2, p0, LX/0Lqu;->A01:LX/0AmQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v1, p0, LX/0Lqu;->A00:LX/06Og;

    iget-object v0, p0, LX/0Lqu;->A01:LX/0AmQ;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    return-void
.end method
