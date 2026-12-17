.class public final LX/01G4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMH;


# static fields
.field public static final A00:LX/01G4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01G4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01G4;->A00:LX/01G4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A9u(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Pwh;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0PkF;

    iget-object v0, v0, LX/0PkF;->A01:LX/00Cm;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/00Cm;->A01(LX/00Cm;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final AAB(Ljava/lang/Iterable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Pwh;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0PkF;

    iget-object v0, v0, LX/0PkF;->A01:LX/00Cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Cm;->A0B(Ljava/lang/Iterable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ADo(LX/0ieF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HgI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
