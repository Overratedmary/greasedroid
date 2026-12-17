.class public final LX/0HzX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAC;


# static fields
.field public static final A01:LX/0HzX;


# instance fields
.field public final synthetic A00:LX/04sO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HzX;

    invoke-direct {v0}, LX/0HzX;-><init>()V

    sput-object v0, LX/0HzX;->A01:LX/0HzX;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    iput-object v0, p0, LX/0HzX;->A00:LX/04sO;

    return-void
.end method


# virtual methods
.method public final AEU(LX/0cdo;LX/067b;)LX/067b;
    .locals 1

    iget-object v0, p0, LX/0HzX;->A00:LX/04sO;

    invoke-virtual {v0, p1, p2}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public final I23(LX/067b;FZ)LX/067b;
    .locals 1

    iget-object v0, p0, LX/0HzX;->A00:LX/04sO;

    invoke-virtual {v0, p1, p2, p3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    return-object v0
.end method
