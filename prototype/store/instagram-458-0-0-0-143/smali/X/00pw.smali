.class public final LX/00pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Rb;


# static fields
.field public static final A00:LX/00pw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00pw;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00pw;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00pw;->A00:LX/00pw;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic Aad(LX/01qA;)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p1, LX/01qA;->A0N:Landroid/app/Application;

    .line 5
    .line 6
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 7
    .line 8
    iget-object v0, p1, LX/01qA;->A0a:LX/0S7D;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, LX/00an;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v1}, LX/00an;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
