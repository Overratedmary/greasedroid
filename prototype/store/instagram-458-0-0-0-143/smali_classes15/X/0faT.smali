.class public final LX/0faT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmz;


# static fields
.field public static final A00:LX/0faT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0faT;

    invoke-direct {v0}, LX/0faT;-><init>()V

    sput-object v0, LX/0faT;->A00:LX/0faT;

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

    const-string v0, "loading"

    iput-object v0, p1, LX/0aME;->A01:Ljava/lang/String;

    return-object p1
.end method
