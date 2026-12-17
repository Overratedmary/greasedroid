.class public final LX/07Mg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/07Mg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Mg;

    invoke-direct {v0}, LX/07Mg;-><init>()V

    sput-object v0, LX/07Mg;->A00:LX/07Mg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01qA;->A00:LX/00Md;

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/01qA;->A03()LX/00Md;

    move-result-object v1

    :cond_0
    new-instance v0, LX/00bi;

    invoke-direct {v0, v1}, LX/00bi;-><init>(LX/00Md;)V

    return-object v0
.end method
