.class public final LX/0KlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aPl;


# static fields
.field public static final A02:LX/0Ib8;

.field public static volatile A03:LX/0aPl;


# instance fields
.field public A00:LX/02pd;

.field public A01:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ib8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KlL;->A02:LX/0Ib8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DAo(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0KlL;->A01:Ljava/io/File;

    if-nez v1, :cond_0

    iget-object v2, p0, LX/0KlL;->A00:LX/02pd;

    sget-object v1, LX/0Jbr;->A00:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, LX/0KlL;->A01:Ljava/io/File;

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final EFm(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0KlL;->DAo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final Gux(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0KlL;->DAo(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
