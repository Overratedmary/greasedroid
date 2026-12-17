.class public final LX/0ch7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbD;


# static fields
.field public static final A01:LX/0LDS;


# instance fields
.field public A00:LX/0L0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ch7;->A01:LX/0LDS;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adv()LX/0QQf;
    .locals 2

    iget-object v1, p0, LX/0ch7;->A00:LX/0L0A;

    new-instance v0, LX/0TF1;

    invoke-direct {v0, v1}, LX/0MC0;-><init>(LX/0L0A;)V

    return-object v0
.end method

.method public final CK5()LX/0LDS;
    .locals 1

    sget-object v0, LX/0ch7;->A01:LX/0LDS;

    return-object v0
.end method
