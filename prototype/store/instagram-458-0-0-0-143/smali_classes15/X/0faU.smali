.class public final LX/0faU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# static fields
.field public static final A00:LX/0faU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0faU;

    invoke-direct {v0}, LX/0faU;-><init>()V

    sput-object v0, LX/0faU;->A00:LX/0faU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUt(LX/0aME;Ljava/lang/CharSequence;Z)LX/0aME;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "confirmed"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    const-string v0, "Example confirmation"

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    :cond_0
    return-object p1
.end method
