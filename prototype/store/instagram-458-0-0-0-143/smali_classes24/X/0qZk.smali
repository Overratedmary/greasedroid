.class public final LX/0qZk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0qZk;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/0qZk;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    new-instance v0, LX/03IX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0XLy;

    invoke-direct {v0, v1}, LX/0XLy;-><init>(LX/03IX;)V

    return-object v0

    :cond_1
    const/16 v0, 0x175

    new-array v2, v0, [LX/017L;

    const-string v1, "\ud83d\ude00"

    const-string v0, "grinning face happy smile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude03"

    const-string v0, "grinning big eyes happy smile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude04"

    const-string v0, "grinning smiling eyes happy"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude01"

    const-string v0, "beaming grinning smile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude06"

    const-string v0, "squinting laughing happy"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude05"

    const-string v0, "grinning sweat nervous"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude02"

    const-string v0, "joy tears laughing crying"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd23"

    const-string v0, "rofl rolling laughing floor"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0a"

    const-string v0, "smiling blush happy warm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude07"

    const-string v0, "innocent halo angel"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude42"

    const-string v0, "slightly smiling smile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude43"

    const-string v0, "upside down silly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udee0"

    const-string v0, "melting face melt hot embarrassed dissolve"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude09"

    const-string v0, "winking wink flirt"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0c"

    const-string v0, "relieved peaceful calm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude29"

    const-string v0, "weary tired exhausted"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0d"

    const-string v0, "heart eyes love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd70"

    const-string v0, "smiling hearts love adore"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude18"

    const-string v0, "blowing kiss love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude17"

    const-string v0, "kissing pucker"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude19"

    const-string v0, "kissing smiling eyes"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude1a"

    const-string v0, "kissing closed eyes"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0b"

    const-string v0, "yummy savoring delicious tongue"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude1b"

    const-string v0, "tongue stuck out"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude1c"

    const-string v0, "winking tongue stuck out"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd2a"

    const-string v0, "zany crazy wild"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude1d"

    const-string v0, "squinting tongue stuck out"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd11"

    const-string v0, "money mouth dollar rich"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd17"

    const-string v0, "hugging hug warm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd2d"

    const-string v0, "hand over mouth giggle oops"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udee1"

    const-string v0, "saluting face salute respect acknowledge yes sir"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd2b"

    const-string v0, "shushing quiet secret shh"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd14"

    const-string v0, "thinking hmm ponder"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x20

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd10"

    const-string v0, "zipper mouth quiet secret"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x21

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd28"

    const-string v0, "raised eyebrow skeptical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x22

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude10"

    const-string v0, "neutral face expressionless"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x23

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude11"

    const-string v0, "expressionless blank"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x24

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude36"

    const-string v0, "no mouth silent mute"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0f"

    const-string v0, "smirking smirk sly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude12"

    const-string v0, "unamused annoyed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude44"

    const-string v0, "eye roll whatever"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x28

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude2c"

    const-string v0, "grimacing awkward cringe"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x29

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd25"

    const-string v0, "lying pinocchio nose"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude14"

    const-string v0, "pensive sad thoughtful"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude2a"

    const-string v0, "sleepy tired"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd24"

    const-string v0, "drooling drool"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude34"

    const-string v0, "sleeping zzz asleep"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude37"

    const-string v0, "mask sick medical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd12"

    const-string v0, "thermometer sick fever"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x30

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd15"

    const-string v0, "bandage hurt injury"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x31

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd22"

    const-string v0, "nauseous sick green"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x32

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd2e"

    const-string v0, "vomiting puke sick"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x33

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd27"

    const-string v0, "sneezing sick cold"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x34

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd75"

    const-string v0, "hot face warm sweating"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x35

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd76"

    const-string v0, "cold face freezing frozen"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x36

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd74"

    const-string v0, "woozy dizzy drunk"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x37

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude35"

    const-string v0, "dizzy cross eyes knocked out"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x38

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd2f"

    const-string v0, "exploding head mind blown shocked"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x39

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd20"

    const-string v0, "cowboy hat western"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3a

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd73"

    const-string v0, "partying celebration party"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3b

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd78"

    const-string v0, "disguised face glasses nose"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3c

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude0e"

    const-string v0, "sunglasses cool"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd13"

    const-string v0, "nerd glasses geek"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd0"

    const-string v0, "monocle fancy curious"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x3f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude15"

    const-string v0, "confused puzzled unsure"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x40

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude1f"

    const-string v0, "worried anxious concern"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x41

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude41"

    const-string v0, "slightly frowning sad"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x42

    aput-object v1, v2, v0

    const-string v1, "\u2639\ufe0f"

    const-string v0, "frowning sad unhappy"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x43

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude2e"

    const-string v0, "open mouth surprised"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x44

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude2f"

    const-string v0, "hushed surprised stunned"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x45

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude32"

    const-string v0, "astonished shocked amazed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x46

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude33"

    const-string v0, "flushed embarrassed blushing"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x47

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd7a"

    const-string v0, "pleading puppy eyes please"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x48

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude26"

    const-string v0, "frowning open mouth"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x49

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude27"

    const-string v0, "anguished pain distress"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude28"

    const-string v0, "fearful scared afraid"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude30"

    const-string v0, "anxious sweat worried"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4c

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude25"

    const-string v0, "sad relieved disappointed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude22"

    const-string v0, "crying tear sad"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude2d"

    const-string v0, "loudly crying sobbing bawling"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4f

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd79"

    const-string v0, "holding back tears touched emotional grateful"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x50

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude31"

    const-string v0, "screaming fear horror"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x51

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude16"

    const-string v0, "confounded frustrated"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x52

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4d"

    const-string v0, "thumbs up like good yes approve"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x53

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4e"

    const-string v0, "thumbs down dislike bad no"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x54

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4a"

    const-string v0, "fist bump punch"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x55

    aput-object v1, v2, v0

    const-string v1, "\u270a"

    const-string v0, "raised fist power strong"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1b"

    const-string v0, "left fist bump"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x57

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1c"

    const-string v0, "right fist bump"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x58

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4f"

    const-string v0, "clapping hands applause bravo"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x59

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude4c"

    const-string v0, "raising hands celebrate hooray"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc50"

    const-string v0, "open hands palms up"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5b

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd32"

    const-string v0, "palms up together prayer receive"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udef6"

    const-string v0, "heart hands love care support"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1d"

    const-string v0, "handshake deal agreement"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude4f"

    const-string v0, "folded hands pray please thank you"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x5f

    aput-object v1, v2, v0

    const-string v1, "\u270d\ufe0f"

    const-string v0, "writing hand pen"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x60

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc85"

    const-string v0, "nail polish manicure"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x61

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd33"

    const-string v0, "selfie phone camera"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x62

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udcaa"

    const-string v0, "flexed biceps strong muscle arm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x63

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc48"

    const-string v0, "pointing left backhand"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x64

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc49"

    const-string v0, "pointing right backhand"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x65

    aput-object v1, v2, v0

    const-string v1, "\u261d\ufe0f"

    const-string v0, "pointing up index finger"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x66

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc46"

    const-string v0, "pointing up backhand"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x67

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc47"

    const-string v0, "pointing down backhand"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x68

    aput-object v1, v2, v0

    const-string v1, "\u270c\ufe0f"

    const-string v0, "victory peace sign"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x69

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1e"

    const-string v0, "crossed fingers luck hope"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6a

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1f"

    const-string v0, "love you gesture hand sign"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6b

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd18"

    const-string v0, "rock on horns metal"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6c

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4c"

    const-string v0, "ok okay perfect"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd0c"

    const-string v0, "pinched fingers italian"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd0f"

    const-string v0, "pinching hand small tiny"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x6f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc4b"

    const-string v0, "waving hand hello bye"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x70

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd19"

    const-string v0, "call me hand phone shaka"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x71

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udd96"

    const-string v0, "vulcan salute spock"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x72

    aput-object v1, v2, v0

    const-string v1, "\u270b"

    const-string v0, "raised hand stop high five"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x73

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd1a"

    const-string v0, "raised back hand"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x74

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udd90\ufe0f"

    const-string v0, "hand splayed fingers spread"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc76"

    const-string v0, "baby infant child"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x76

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd2"

    const-string v0, "child kid young"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x77

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc66"

    const-string v0, "boy male young"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x78

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc67"

    const-string v0, "girl female young"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x79

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd1"

    const-string v0, "person adult"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc71"

    const-string v0, "blond person hair"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc68"

    const-string v0, "man male adult"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd4"

    const-string v0, "bearded person beard"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc69"

    const-string v0, "woman female adult"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd3"

    const-string v0, "older person elderly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x7f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc74"

    const-string v0, "old man grandpa elderly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc75"

    const-string v0, "old woman grandma elderly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc6e"

    const-string v0, "police officer cop"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x82

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udd75\ufe0f"

    const-string v0, "detective spy sleuth"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc82"

    const-string v0, "guard royal british"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x84

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd77"

    const-string v0, "ninja stealth"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x85

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc77"

    const-string v0, "construction worker builder hard hat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x86

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc51"

    const-string v0, "crown royal king queen"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x87

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd34"

    const-string v0, "prince royal"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x88

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc78"

    const-string v0, "princess royal"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x89

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc73"

    const-string v0, "turban person"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8a

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd35"

    const-string v0, "person tuxedo formal"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc70"

    const-string v0, "person veil bride wedding"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd30"

    const-string v0, "pregnant expecting baby"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd31"

    const-string v0, "breastfeeding nursing baby"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc7c"

    const-string v0, "angel baby cherub"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x8f

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf85"

    const-string v0, "santa claus christmas"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x90

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd36"

    const-string v0, "mrs claus christmas"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x91

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddb8"

    const-string v0, "superhero hero cape power"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x92

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddb9"

    const-string v0, "supervillain villain evil"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x93

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd9"

    const-string v0, "mage wizard magic"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x94

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddda"

    const-string v0, "fairy wings magic"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x95

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udddb"

    const-string v0, "vampire dracula"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x96

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udddc"

    const-string v0, "merperson mermaid ocean"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x97

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udddd"

    const-string v0, "elf fantasy"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x98

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddde"

    const-string v0, "genie magic lamp"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x99

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udddf"

    const-string v0, "zombie undead"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc36"

    const-string v0, "dog face puppy pet"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc31"

    const-string v0, "cat face kitten pet"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9c

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc2d"

    const-string v0, "mouse face rodent"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc39"

    const-string v0, "hamster face pet"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc30"

    const-string v0, "rabbit face bunny"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x9f

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd8a"

    const-string v0, "fox face red"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa0

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc3b"

    const-string v0, "bear face grizzly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa1

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc3c"

    const-string v0, "panda face bear"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa2

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc28"

    const-string v0, "koala face bear"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa3

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc2f"

    const-string v0, "tiger face cat big"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa4

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd81"

    const-string v0, "lion face king jungle"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa5

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc34"

    const-string v0, "horse face pony"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa6

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd84"

    const-string v0, "unicorn face magic horn"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa7

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc2e"

    const-string v0, "cow face farm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa8

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc37"

    const-string v0, "pig face farm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xa9

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc3d"

    const-string v0, "pig nose snout"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xaa

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc10"

    const-string v0, "goat farm animal greatest"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xab

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc38"

    const-string v0, "frog face toad"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xac

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc35"

    const-string v0, "monkey face primate"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xad

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude48"

    const-string v0, "see no evil monkey"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xae

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude49"

    const-string v0, "hear no evil monkey"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xaf

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude4a"

    const-string v0, "speak no evil monkey"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb0

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc12"

    const-string v0, "monkey primate"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb1

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc14"

    const-string v0, "chicken hen farm bird"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb2

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc27"

    const-string v0, "penguin bird arctic"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb3

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc26"

    const-string v0, "bird tweet"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb4

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd85"

    const-string v0, "eagle bird america"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb5

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd86"

    const-string v0, "duck bird quack"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb6

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd89"

    const-string v0, "owl bird night wise"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb7

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd9a"

    const-string v0, "peacock bird feathers"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb8

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd9c"

    const-string v0, "parrot bird colorful"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xb9

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc0a"

    const-string v0, "crocodile reptile alligator"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xba

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc22"

    const-string v0, "turtle tortoise slow"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xbb

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc0d"

    const-string v0, "snake reptile"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xbc

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc32"

    const-string v0, "dragon face mythical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xbd

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc09"

    const-string v0, "dragon mythical fire"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xbe

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd95"

    const-string v0, "dinosaur t-rex"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xbf

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd96"

    const-string v0, "dinosaur sauropod"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc0

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc33"

    const-string v0, "whale spouting ocean"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc1

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc0b"

    const-string v0, "whale ocean sea"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc2

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc2c"

    const-string v0, "dolphin ocean flipper"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc3

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc1f"

    const-string v0, "fish ocean sea"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc4

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc20"

    const-string v0, "tropical fish reef"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc5

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc21"

    const-string v0, "blowfish puffer"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc6

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc19"

    const-string v0, "octopus tentacles ocean"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc7

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc1a"

    const-string v0, "shell spiral ocean"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc8

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc0c"

    const-string v0, "snail slow shell"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xc9

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd8b"

    const-string v0, "butterfly wings insect"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xca

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc1b"

    const-string v0, "bug caterpillar insect"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xcb

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc1c"

    const-string v0, "ant insect colony"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xcc

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc1d"

    const-string v0, "bee honeybee insect honey"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xcd

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4f"

    const-string v0, "green apple fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xce

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4e"

    const-string v0, "red apple fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xcf

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf50"

    const-string v0, "pear fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd0

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4a"

    const-string v0, "tangerine orange fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd1

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4b"

    const-string v0, "lemon citrus fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd2

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4c"

    const-string v0, "banana fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd3

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf49"

    const-string v0, "watermelon fruit summer"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd4

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf47"

    const-string v0, "grapes fruit wine"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd5

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf53"

    const-string v0, "strawberry fruit berry"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd6

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uded0"

    const-string v0, "blueberries fruit berry"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd7

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf48"

    const-string v0, "melon fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd8

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf52"

    const-string v0, "cherries fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xd9

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf51"

    const-string v0, "peach fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xda

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd6d"

    const-string v0, "mango fruit tropical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xdb

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf4d"

    const-string v0, "pineapple fruit tropical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xdc

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd65"

    const-string v0, "coconut tropical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xdd

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd5d"

    const-string v0, "kiwi fruit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xde

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf45"

    const-string v0, "tomato vegetable red"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xdf

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf46"

    const-string v0, "eggplant aubergine vegetable"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe0

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd51"

    const-string v0, "avocado fruit guacamole"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe1

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd66"

    const-string v0, "broccoli vegetable green"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe2

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd55"

    const-string v0, "carrot vegetable orange"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe3

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf3d"

    const-string v0, "corn cob vegetable"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe4

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf36\ufe0f"

    const-string v0, "hot pepper chili spicy"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe5

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd52"

    const-string v0, "cucumber vegetable pickle"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe6

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd6c"

    const-string v0, "leafy green salad vegetable"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe7

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddc5"

    const-string v0, "onion vegetable"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe8

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddc6"

    const-string v0, "garlic vegetable"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xe9

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf44"

    const-string v0, "mushroom fungus"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xea

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd5c"

    const-string v0, "peanuts nut"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xeb

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf5e"

    const-string v0, "bread loaf bakery"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xec

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd50"

    const-string v0, "croissant bread pastry french"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xed

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd56"

    const-string v0, "baguette bread french"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xee

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd68"

    const-string v0, "pretzel snack"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xef

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd6f"

    const-string v0, "bagel bread breakfast"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf0

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddc0"

    const-string v0, "cheese wedge"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf1

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf56"

    const-string v0, "meat bone leg"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf2

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf57"

    const-string v0, "poultry leg chicken drumstick"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf3

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd69"

    const-string v0, "steak cut meat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf4

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd53"

    const-string v0, "bacon meat breakfast"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf5

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf54"

    const-string v0, "hamburger burger fast food"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf6

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf5f"

    const-string v0, "french fries fast food"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf7

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf55"

    const-string v0, "pizza slice fast food"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf8

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf2d"

    const-string v0, "hot dog sausage"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xf9

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd6a"

    const-string v0, "sandwich lunch"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xfa

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf2e"

    const-string v0, "taco mexican"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xfb

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf2f"

    const-string v0, "burrito mexican wrap"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xfc

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uded4"

    const-string v0, "tamale mexican food"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xfd

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd59"

    const-string v0, "falafel flatbread pita"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xfe

    aput-object v1, v2, v0

    const-string v1, "\u26bd"

    const-string v0, "soccer ball football sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0xff

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc0"

    const-string v0, "basketball sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x100

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc8"

    const-string v0, "american football sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x101

    aput-object v1, v2, v0

    const-string v1, "\u26be"

    const-string v0, "baseball sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x102

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd4e"

    const-string v0, "softball sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x103

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfbe"

    const-string v0, "tennis sport racquet ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x104

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd0"

    const-string v0, "volleyball sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x105

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc9"

    const-string v0, "rugby sport ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x106

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd4f"

    const-string v0, "flying disc frisbee sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x107

    aput-object v1, v2, v0

    const-string v1, "\ud83e\ude83"

    const-string v0, "boomerang throw sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x108

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfb1"

    const-string v0, "pool billiards 8 ball"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x109

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udea9"

    const-string v0, "mirror ball disco party dance"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10a

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd3"

    const-string v0, "ping pong table tennis"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10b

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udff8"

    const-string v0, "badminton sport racquet"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10c

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd2"

    const-string v0, "ice hockey sport puck"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10d

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd1"

    const-string v0, "field hockey sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd4d"

    const-string v0, "lacrosse sport stick"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x10f

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfaf"

    const-string v0, "bullseye target dart"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x110

    aput-object v1, v2, v0

    const-string v1, "\u26f3"

    const-string v0, "golf flag sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x111

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd4a"

    const-string v0, "boxing glove fight sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x112

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd4b"

    const-string v0, "martial arts karate sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x113

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfbd"

    const-string v0, "running shirt sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x114

    aput-object v1, v2, v0

    const-string v1, "\u26f8"

    const-string v0, "ice skating sport winter"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x115

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udef7"

    const-string v0, "sled winter sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x116

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfbf"

    const-string v0, "ski sport winter snow"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x117

    aput-object v1, v2, v0

    const-string v1, "\u26f7"

    const-string v0, "skier sport winter snow"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x118

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc2"

    const-string v0, "snowboarder sport winter"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x119

    aput-object v1, v2, v0

    const-string v1, "\ud83e\ude82"

    const-string v0, "parachute sky sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11a

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfcb\ufe0f"

    const-string v0, "weight lifting gym sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11b

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc4"

    const-string v0, "surfing wave sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11c

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfca"

    const-string v0, "swimming pool sport water"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udea3"

    const-string v0, "rowing boat sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11e

    aput-object v1, v2, v0

    const-string v1, "\ud83e\uddd7"

    const-string v0, "climbing rock sport"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x11f

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc6"

    const-string v0, "trophy winner champion gold"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x120

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfc5"

    const-string v0, "medal sports first"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x121

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf96\ufe0f"

    const-string v0, "military medal honor"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x122

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude97"

    const-string v0, "car automobile vehicle"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x123

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude95"

    const-string v0, "taxi cab yellow car"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x124

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude99"

    const-string v0, "suv sport utility vehicle car"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x125

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude8c"

    const-string v0, "bus public transit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x126

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude8e"

    const-string v0, "trolleybus public transit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x127

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfce"

    const-string v0, "racing car formula speed"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x128

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude93"

    const-string v0, "police car siren"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x129

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude91"

    const-string v0, "ambulance emergency medical"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude92"

    const-string v0, "fire engine truck emergency"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udef5"

    const-string v0, "motor scooter vespa"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12c

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfcd"

    const-string v0, "motorcycle racing bike"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udeb2"

    const-string v0, "bicycle bike cycle"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udef4"

    const-string v0, "kick scooter"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x12f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udef9"

    const-string v0, "skateboard"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x130

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udefa"

    const-string v0, "auto rickshaw tuk tuk"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x131

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude81"

    const-string v0, "helicopter chopper fly"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x132

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude82"

    const-string v0, "locomotive train steam"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x133

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude86"

    const-string v0, "train speed rail"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x134

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude87"

    const-string v0, "metro subway underground"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x135

    aput-object v1, v2, v0

    const-string v1, "\u2708\ufe0f"

    const-string v0, "airplane plane fly travel"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x136

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udeeb"

    const-string v0, "airplane departure takeoff"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x137

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udeec"

    const-string v0, "airplane arrival landing"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x138

    aput-object v1, v2, v0

    const-string v1, "\ud83d\ude80"

    const-string v0, "rocket space launch"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x139

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udef8"

    const-string v0, "flying saucer ufo alien"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udea2"

    const-string v0, "ship cruise boat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13b

    aput-object v1, v2, v0

    const-string v1, "\u26f5"

    const-string v0, "sailboat sailing boat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13c

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd6"

    const-string v0, "beach umbrella vacation"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13d

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfdd"

    const-string v0, "desert island palm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13e

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd4"

    const-string v0, "snow capped mountain"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x13f

    aput-object v1, v2, v0

    const-string v1, "\u26f0"

    const-string v0, "mountain nature"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x140

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf0b"

    const-string v0, "volcano eruption mountain"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x141

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd5"

    const-string v0, "camping tent nature"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x142

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfe0"

    const-string v0, "house home building"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x143

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udfd9"

    const-string v0, "cityscape buildings skyline"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x144

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf07"

    const-string v0, "sunset city evening"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x145

    aput-object v1, v2, v0

    const-string v1, "\u2764\ufe0f"

    const-string v0, "red heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x146

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udde1"

    const-string v0, "orange heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x147

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9b"

    const-string v0, "yellow heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x148

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9a"

    const-string v0, "green heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x149

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc99"

    const-string v0, "blue heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14a

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9c"

    const-string v0, "purple heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udda4"

    const-string v0, "black heart love dark"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14c

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd0d"

    const-string v0, "white heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14d

    aput-object v1, v2, v0

    const-string v1, "\ud83e\udd0e"

    const-string v0, "brown heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc98"

    const-string v0, "heart arrow cupid love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x14f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9d"

    const-string v0, "heart ribbon gift love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x150

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc96"

    const-string v0, "sparkling heart love shine"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x151

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc97"

    const-string v0, "growing heart love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x152

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc93"

    const-string v0, "beating heart love pulse"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x153

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9e"

    const-string v0, "revolving hearts love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x154

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc95"

    const-string v0, "two hearts love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x155

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc9f"

    const-string v0, "heart decoration love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x156

    aput-object v1, v2, v0

    const-string v1, "\u2763\ufe0f"

    const-string v0, "heart exclamation love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x157

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc94"

    const-string v0, "broken heart love sad"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x158

    aput-object v1, v2, v0

    const-string v1, "\u2764\ufe0f\u200d\ud83d\udd25"

    const-string v0, "heart fire love passion"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x159

    aput-object v1, v2, v0

    const-string v1, "\u2764\ufe0f\u200d\ud83e\ude79"

    const-string v0, "heart bandage mending heal"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15a

    aput-object v1, v2, v0

    const-string v1, "\u2665\ufe0f"

    const-string v0, "heart suit card love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15b

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udc8b"

    const-string v0, "kiss mark lips love"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15c

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udcaf"

    const-string v0, "hundred points perfect score"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15d

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udca2"

    const-string v0, "anger symbol mad"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15e

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udca5"

    const-string v0, "collision boom explosion"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x15f

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udcab"

    const-string v0, "dizzy star swirl"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x160

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udca6"

    const-string v0, "sweat droplets splash"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x161

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udca8"

    const-string v0, "dashing away wind fast"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x162

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udd73\ufe0f"

    const-string v0, "hole dark circle"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x163

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udcac"

    const-string v0, "speech bubble talk chat"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x164

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udcad"

    const-string v0, "thought bubble think dream"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x165

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udca4"

    const-string v0, "zzz sleep snore"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x166

    aput-object v1, v2, v0

    const-string v1, "\u2728"

    const-string v0, "sparkles shine glitter magic"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x167

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf1f"

    const-string v0, "glowing star shine bright"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x168

    aput-object v1, v2, v0

    const-string v1, "\u26a1"

    const-string v0, "lightning bolt zap electric"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x169

    aput-object v1, v2, v0

    const-string v1, "\ud83d\udd25"

    const-string v0, "fire flame hot lit"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16a

    aput-object v1, v2, v0

    const-string v1, "\u2b50"

    const-string v0, "star yellow gold"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16b

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf08"

    const-string v0, "rainbow pride colors sky"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16c

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf1e"

    const-string v0, "sun face bright warm"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16d

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf1d"

    const-string v0, "full moon face night"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16e

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf1b"

    const-string v0, "first quarter moon face night"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x16f

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf1c"

    const-string v0, "last quarter moon face night"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x170

    aput-object v1, v2, v0

    const-string v1, "\ud83c\udf19"

    const-string v0, "crescent moon night"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x171

    aput-object v1, v2, v0

    const-string v1, "\u2705"

    const-string v0, "check mark yes done"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x172

    aput-object v1, v2, v0

    const-string v1, "\u274c"

    const-string v0, "cross mark no wrong"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x173

    aput-object v1, v2, v0

    const-string v1, "\u274e"

    const-string v0, "cross mark button no wrong"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x174

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f13876b

    new-instance v1, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v1, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v1, v7}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v6, LX/0X3S;

    invoke-direct {v6, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const v0, 0x7f138769

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, v2, v1, v7, v7}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v0, 0x7f13876a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    new-instance v5, Lcom/instagram/settings2/core/model/ModalValue;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v13}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v0, "business_cannot_be_private"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const v0, 0x7f13876e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    const v0, 0x7f13876c

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, v4}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/settings2/core/model/ModalBodyItemValue;

    invoke-direct {v0, v2, v1, v7, v7}, Lcom/instagram/settings2/core/model/ModalBodyItemValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v0, 0x7f13876d

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    new-instance v5, Lcom/instagram/settings2/core/model/ModalValue;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/settings2/core/model/ModalValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/util/List;)V

    const-string v0, "media_creators_cannot_be_private"

    invoke-static {v0, v5, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x22b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x2

    new-array v2, v0, [LX/017L;

    const v5, 0x7f136b19

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v3, v5}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v0, v3, v1}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    new-instance v6, LX/0X3S;

    invoke-direct {v6, v0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v1, "nido_setting_request_banner_body"

    new-instance v0, Lcom/instagram/settings2/core/model/ServerValue;

    invoke-direct {v0, v1, v3}, Lcom/instagram/settings2/core/model/ServerValue;-><init>(Ljava/lang/String;LX/0Nhb;)V

    new-instance v4, Lcom/instagram/settings2/core/model/FbtLiteralValue;

    invoke-direct {v4, v0}, Lcom/instagram/settings2/core/model/FbtLiteralValue;-><init>(LX/0W7T;)V

    const v7, 0x7f139639

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0ftV;->A00:LX/0ftV;

    new-instance v1, Lcom/instagram/settings2/core/model/SettingBannerValue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A03:LX/0W7T;

    iput-object v4, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A02:LX/0W7T;

    iput-object v3, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A01:LX/0W7T;

    iput-object v0, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x79

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v5}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    const v5, 0x7f13141e

    const-string v3, "parent"

    invoke-static {}, LX/0mZx;->A01()Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    new-instance v0, Lcom/instagram/settings2/core/model/FbtTextTokenValue;

    invoke-direct {v0, v1, v3}, Lcom/instagram/settings2/core/model/FbtTextTokenValue;-><init>(LX/0W7T;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/instagram/settings2/core/model/FbtWithTokensValue;

    invoke-direct {v4, v5, v0}, Lcom/instagram/settings2/core/model/FbtWithTokensValue;-><init>(ILjava/util/List;)V

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    sget-object v0, LX/0ftS;->A00:LX/0ftS;

    new-instance v1, Lcom/instagram/settings2/core/model/SettingBannerValue;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A03:LX/0W7T;

    iput-object v4, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A02:LX/0W7T;

    iput-object v3, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A01:LX/0W7T;

    iput-object v0, v1, Lcom/instagram/settings2/core/model/SettingBannerValue;->A00:LX/0W7T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xda3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    aput-object v1, v2, v0

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v16, LX/0k05;->A00:LX/0cIV;

    const-string v17, "\ud83d\udc4f"

    const v19, 0x7f0818a2

    const/16 v20, 0x3

    const v18, 0x3f6e147b    # 0.93f

    new-instance v1, LX/0cUP;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A01:LX/0cIV;

    const-string v17, "\ud83e\udd1e"

    const v19, 0x7f0818a3

    const/16 v20, 0x1

    new-instance v2, LX/0cUP;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A02:LX/0cIV;

    const-string v17, "\ud83d\ude22"

    const v19, 0x7f0818a4

    new-instance v3, LX/0cUP;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A03:LX/0cIV;

    const-string v17, "\ud83d\ude18"

    const v19, 0x7f0818a5

    new-instance v4, LX/0cUP;

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A04:LX/0cIV;

    const-string v17, "\ud83e\udd2d"

    const v19, 0x7f0818a6

    new-instance v5, LX/0cUP;

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A05:LX/0cIV;

    const-string v17, "\ud83d\ude2e"

    const v19, 0x7f0818a7

    new-instance v6, LX/0cUP;

    move-object v15, v6

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A06:LX/0cIV;

    const-string v17, "\ud83d\ude02"

    const v19, 0x7f0818a8    # 1.8090303E38f

    new-instance v7, LX/0cUP;

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A07:LX/0cIV;

    const-string v17, "\ud83d\udd25"

    const v19, 0x7f0818a9

    new-instance v8, LX/0cUP;

    move-object v15, v8

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A08:LX/0cIV;

    const-string v17, "\ud83d\udcaa"

    const v19, 0x7f0818aa

    new-instance v9, LX/0cUP;

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A09:LX/0cIV;

    const-string v17, "\ud83d\ude4f"

    const v19, 0x7f0818ab

    new-instance v10, LX/0cUP;

    move-object v15, v10

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A0B:LX/0cIV;

    const-string v17, "\ud83d\ude2d"

    const v19, 0x7f0818ad

    new-instance v11, LX/0cUP;

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A0C:LX/0cIV;

    const-string v17, "\ud83e\udd26"

    const v19, 0x7f0818ae

    new-instance v12, LX/0cUP;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A0E:LX/0cIV;

    const-string v17, "\ud83d\udc80"

    const v19, 0x7f0818b0

    new-instance v13, LX/0cUP;

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A0F:LX/0cIV;

    const-string v17, "\ud83d\ude0d"

    const v19, 0x7f0818b1

    new-instance v14, LX/0cUP;

    move-object v15, v14

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v16, LX/0k05;->A0G:LX/0cIV;

    const-string v17, "\ud83d\udc4d"

    const v19, 0x7f0818b2

    new-instance v15, LX/0cUP;

    invoke-direct/range {v15 .. v20}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v22, LX/0k05;->A0H:LX/0cIV;

    const-string v23, "\ud83d\ude29"

    const v25, 0x7f0818b3

    new-instance v16, LX/0cUP;

    move-object/from16 v21, v16

    move/from16 v24, v18

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    sget-object v22, LX/0k05;->A0I:LX/0cIV;

    const/16 v0, 0x9f9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v23

    const v25, 0x7f0818b4

    new-instance v17, LX/0cUP;

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v26}, LX/0cUP;-><init>(LX/0cIV;Ljava/lang/String;FII)V

    filled-new-array/range {v1 .. v17}, [LX/0cUP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
