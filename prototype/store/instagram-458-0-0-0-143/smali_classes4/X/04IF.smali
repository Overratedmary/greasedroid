.class public final LX/04IF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02xX;

.field public final A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public final A02:LX/04IF;

.field public final A03:Ljava/lang/Class;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/JsonSerializer;LX/04IF;LX/04II;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/04IF;->A02:LX/04IF;

    iput-object p1, p0, LX/04IF;->A01:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iget-boolean v0, p3, LX/04II;->A02:Z

    iput-boolean v0, p0, LX/04IF;->A04:Z

    iget-object v0, p3, LX/04II;->A01:Ljava/lang/Class;

    iput-object v0, p0, LX/04IF;->A03:Ljava/lang/Class;

    iget-object v0, p3, LX/04II;->A00:LX/02xX;

    iput-object v0, p0, LX/04IF;->A00:LX/02xX;

    return-void
.end method
