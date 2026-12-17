.class public final LX/0yxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A3P;


# instance fields
.field public final synthetic A00:LX/0mHC;

.field public final synthetic A01:LX/1A3P;


# direct methods
.method public constructor <init>(LX/0mHC;LX/1A3P;)V
    .locals 0

    iput-object p2, p0, LX/0yxo;->A01:LX/1A3P;

    iput-object p1, p0, LX/0yxo;->A00:LX/0mHC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I4E(Ljava/lang/Object;Ljava/lang/String;IJJJ)V
    .locals 10

    iget-object v2, p0, LX/0yxo;->A00:LX/0mHC;

    const/4 v1, 0x0

    sget-object v0, LX/0mHC;->$redex_init_class:LX/0mHC;

    iput-object v1, v2, LX/0mHC;->A0N:Ljava/lang/Long;

    iget-object v0, p0, LX/0yxo;->A01:LX/1A3P;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/1A3P;->I4E(Ljava/lang/Object;Ljava/lang/String;IJJJ)V

    return-void
.end method

.method public final I4d(Ljava/lang/String;JJJ)V
    .locals 8

    iget-object v0, p0, LX/0yxo;->A01:LX/1A3P;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/1A3P;->I4d(Ljava/lang/String;JJJ)V

    return-void
.end method
