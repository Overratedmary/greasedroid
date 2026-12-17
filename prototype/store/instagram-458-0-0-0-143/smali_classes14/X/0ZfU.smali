.class public final LX/0ZfU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# static fields
.field public static final A00:LX/0ZfU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZfU;

    invoke-direct {v0}, LX/0ZfU;-><init>()V

    sput-object v0, LX/0ZfU;->A00:LX/0ZfU;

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

    const-string v0, "valid"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0aME;->A00:Ljava/lang/String;

    return-object p1
.end method
