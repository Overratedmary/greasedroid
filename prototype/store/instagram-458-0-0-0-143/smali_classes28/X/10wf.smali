.class public final LX/10wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAC;


# static fields
.field public static final A00:LX/10wf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10wf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10wf;->A00:LX/10wf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEU(LX/0cdo;LX/067b;)LX/067b;
    .locals 2

    const-string v1, "The compact UFI row only supports Modifier.weight"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I23(LX/067b;FZ)LX/067b;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "end_anchor_spacer"

    invoke-static {p1, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    return-object v0
.end method
