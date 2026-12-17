.class public abstract LX/06Ta;
.super LX/06Tb;
.source ""

# interfaces
.implements LX/0Ma2;


# instance fields
.field public final A00:LX/06Td;


# direct methods
.method public constructor <init>(LX/06Td;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06Tb;-><init>(LX/06Td;)V

    iput-object p1, p0, LX/06Ta;->A00:LX/06Td;

    return-void
.end method


# virtual methods
.method public final DEo()LX/0Ma2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-object p0
.end method
